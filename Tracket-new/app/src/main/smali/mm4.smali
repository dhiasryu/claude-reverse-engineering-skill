.class public final Lmm4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final P:Lcom/google/android/gms/common/api/Status;

.field public static final Q:Lcom/google/android/gms/common/api/Status;

.field public static final R:Ljava/lang/Object;

.field public static S:Lmm4;


# instance fields
.field public A:I

.field public B:Z

.field public D:Lk0b;

.field public E:Ltvc;

.field public final F:Landroid/content/Context;

.field public final G:Lim4;

.field public final H:Lemc;

.field public final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final K:Ljava/util/concurrent/ConcurrentHashMap;

.field public final L:Lb10;

.field public final M:Lb10;

.field public final N:Lzvc;

.field public volatile O:Z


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
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Los1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmm4;->P:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Los1;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lmm4;->Q:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lmm4;->R:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lim4;->d:Lim4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2710

    .line 7
    .line 8
    iput v1, p0, Lmm4;->A:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lmm4;->B:Z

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
    iput-object v2, p0, Lmm4;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lmm4;->J:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iput-object v2, p0, Lmm4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lb10;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lb10;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lmm4;->L:Lb10;

    .line 44
    .line 45
    new-instance v2, Lb10;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lb10;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lmm4;->M:Lb10;

    .line 51
    .line 52
    iput-boolean v3, p0, Lmm4;->O:Z

    .line 53
    .line 54
    iput-object p1, p0, Lmm4;->F:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lzvc;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0, v1}, Lzvc;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lmm4;->N:Lzvc;

    .line 65
    .line 66
    iput-object v0, p0, Lmm4;->G:Lim4;

    .line 67
    .line 68
    new-instance p2, Lemc;

    .line 69
    .line 70
    const/16 v0, 0x15

    .line 71
    .line 72
    invoke-direct {p2, v0}, Lemc;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lmm4;->H:Lemc;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Ly7h;->g:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_0

    .line 84
    .line 85
    const-string p2, "android.hardware.type.automotive"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sput-object p2, Ly7h;->g:Ljava/lang/Boolean;

    .line 96
    .line 97
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    iput-boolean v1, p0, Lmm4;->O:Z

    .line 104
    .line 105
    :cond_1
    const/4 p0, 0x6

    .line 106
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static c(Lqu;Los1;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lqu;->b:Lfse;

    .line 4
    .line 5
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "API: "

    .line 14
    .line 15
    const-string v3, " is not available on this device. Connection failed with: "

    .line 16
    .line 17
    invoke-static {v2, p0, v3, v1}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    iget-object v2, p1, Los1;->D:Landroid/app/PendingIntent;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Los1;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lmm4;
    .locals 5

    .line 1
    sget-object v0, Lmm4;->R:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmm4;->S:Lmm4;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lngh;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lngh;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 18
    .line 19
    const-string v3, "GoogleApiHandler"

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lngh;->i:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lngh;->i:Landroid/os/HandlerThread;

    .line 32
    .line 33
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lmm4;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v3, Lim4;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Lmm4;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lmm4;->S:Lmm4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    throw p0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_3
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmm4;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lb29;->l()Lb29;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lb29;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lc29;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lc29;->B:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmm4;->H:Lemc;

    .line 20
    .line 21
    iget-object p0, p0, Lemc;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    const v0, 0xc1fa340

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eq p0, v1, :cond_2

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final b(Los1;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmm4;->G:Lim4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmm4;->F:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lmuc;->e(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget v1, p1, Los1;->B:I

    .line 16
    .line 17
    iget-object p1, p1, Los1;->D:Landroid/app/PendingIntent;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    move v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v2

    .line 27
    :goto_0
    if-nez v4, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, v1, p0, p1}, Lim4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/high16 p1, 0xc000000

    .line 37
    .line 38
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->B:I

    .line 45
    .line 46
    new-instance v4, Landroid/content/Intent;

    .line 47
    .line 48
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 49
    .line 50
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "pending_intent"

    .line 54
    .line 55
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string p1, "failing_client_id"

    .line 59
    .line 60
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string p1, "notify_manager"

    .line 64
    .line 65
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    sget p1, Luvc;->a:I

    .line 69
    .line 70
    const/high16 p2, 0x8000000

    .line 71
    .line 72
    or-int/2addr p1, p2

    .line 73
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p0, v1, p1}, Lim4;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_2
    return v2
.end method

.method public final d(Lhm4;)Lruc;
    .locals 3

    .line 1
    iget-object v0, p1, Lhm4;->F:Lqu;

    .line 2
    .line 3
    iget-object v1, p0, Lmm4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lruc;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lruc;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lruc;-><init>(Lmm4;Lhm4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lruc;->B:Lwt;

    .line 22
    .line 23
    invoke-interface {p1}, Lwt;->l()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lmm4;->M:Lb10;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lb10;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lruc;->k()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final e(Loza;ILhm4;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object v3, p3, Lhm4;->F:Lqu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmm4;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lb29;->l()Lb29;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Lb29;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Lc29;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p3, Lc29;->B:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean p3, p3, Lc29;->D:Z

    .line 27
    .line 28
    iget-object v1, p0, Lmm4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lruc;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v2, v1, Lruc;->B:Lwt;

    .line 39
    .line 40
    instance-of v4, v2, Lpk0;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v2, Lpk0;

    .line 45
    .line 46
    iget-object v4, v2, Lpk0;->W:Lasg;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lpk0;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-static {v1, v2, p2}, Lyuc;->a(Lruc;Lpk0;I)Lqs1;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    iget v2, v1, Lruc;->M:I

    .line 63
    .line 64
    add-int/2addr v2, v0

    .line 65
    iput v2, v1, Lruc;->M:I

    .line 66
    .line 67
    iget-boolean v0, p3, Lqs1;->D:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, p3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p2, 0x0

    .line 73
    move-object v1, p0

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_0
    new-instance p3, Lyuc;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    move-wide v6, v4

    .line 88
    move-wide v4, v0

    .line 89
    :goto_1
    move v2, p2

    .line 90
    move-object v1, p0

    .line 91
    move-object v0, p3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-wide/16 v0, 0x0

    .line 94
    .line 95
    move-wide v4, v0

    .line 96
    move-wide v6, v4

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    invoke-direct/range {v0 .. v7}, Lyuc;-><init>(Lmm4;ILqu;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_4

    .line 103
    .line 104
    iget-object p0, p1, Loza;->a:Lnqh;

    .line 105
    .line 106
    iget-object p1, v1, Lmm4;->N:Lzvc;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p3, Lnp4;

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {p3, p1, v0}, Lnp4;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3, p2}, Lnqh;->b(Ljava/util/concurrent/Executor;Lhy6;)Lnqh;

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public final g(Los1;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lmm4;->b(Los1;I)Z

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
    iget-object p0, p0, Lmm4;->N:Lzvc;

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
    .locals 14

    .line 1
    sget-object v0, Ltvc;->K:Lfse;

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    sget-object v2, Ll0b;->c:Ll0b;

    .line 6
    .line 7
    iget-object v3, p0, Lmm4;->F:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "GoogleApiManager"

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lmm4;->N:Lzvc;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, p0, Lmm4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p1, "Unknown message id: "

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v6

    .line 41
    :pswitch_0
    iput-boolean v6, p0, Lmm4;->B:Z

    .line 42
    .line 43
    return v9

    .line 44
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lzuc;

    .line 47
    .line 48
    iget-wide v10, p1, Lzuc;->c:J

    .line 49
    .line 50
    iget-object v1, p1, Lzuc;->a:Lug6;

    .line 51
    .line 52
    iget v4, p1, Lzuc;->b:I

    .line 53
    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    cmp-long v6, v10, v12

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    new-instance p1, Lk0b;

    .line 61
    .line 62
    filled-new-array {v1}, [Lug6;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {p1, v4, v1}, Lk0b;-><init>(ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lmm4;->E:Ltvc;

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    new-instance v1, Ltvc;

    .line 78
    .line 79
    sget-object v4, Lgm4;->c:Lgm4;

    .line 80
    .line 81
    invoke-direct {v1, v3, v0, v2, v4}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lmm4;->E:Ltvc;

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v1, p1}, Ltvc;->h(Lk0b;)Lnqh;

    .line 87
    .line 88
    .line 89
    return v9

    .line 90
    :cond_1
    iget-object v6, p0, Lmm4;->D:Lk0b;

    .line 91
    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    iget-object v10, v6, Lk0b;->B:Ljava/util/List;

    .line 95
    .line 96
    iget v6, v6, Lk0b;->A:I

    .line 97
    .line 98
    if-ne v6, v4, :cond_4

    .line 99
    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iget v10, p1, Lzuc;->d:I

    .line 107
    .line 108
    if-ge v6, v10, :cond_4

    .line 109
    .line 110
    :cond_2
    iget-object v0, p0, Lmm4;->D:Lk0b;

    .line 111
    .line 112
    iget-object v2, v0, Lk0b;->B:Ljava/util/List;

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, v0, Lk0b;->B:Ljava/util/List;

    .line 122
    .line 123
    :cond_3
    iget-object v0, v0, Lk0b;->B:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {v7, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lmm4;->D:Lk0b;

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    iget v10, v6, Lk0b;->A:I

    .line 137
    .line 138
    if-gtz v10, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Lmm4;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    :cond_5
    iget-object v10, p0, Lmm4;->E:Ltvc;

    .line 147
    .line 148
    if-nez v10, :cond_6

    .line 149
    .line 150
    new-instance v10, Ltvc;

    .line 151
    .line 152
    sget-object v11, Lgm4;->c:Lgm4;

    .line 153
    .line 154
    invoke-direct {v10, v3, v0, v2, v11}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V

    .line 155
    .line 156
    .line 157
    iput-object v10, p0, Lmm4;->E:Ltvc;

    .line 158
    .line 159
    :cond_6
    invoke-virtual {v10, v6}, Ltvc;->h(Lk0b;)Lnqh;

    .line 160
    .line 161
    .line 162
    :cond_7
    iput-object v8, p0, Lmm4;->D:Lk0b;

    .line 163
    .line 164
    :cond_8
    :goto_0
    iget-object v0, p0, Lmm4;->D:Lk0b;

    .line 165
    .line 166
    if-nez v0, :cond_20

    .line 167
    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v1, Lk0b;

    .line 177
    .line 178
    invoke-direct {v1, v4, v0}, Lk0b;-><init>(ILjava/util/List;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lmm4;->D:Lk0b;

    .line 182
    .line 183
    invoke-virtual {v7, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iget-wide v0, p1, Lzuc;->c:J

    .line 188
    .line 189
    invoke-virtual {v7, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 190
    .line 191
    .line 192
    return v9

    .line 193
    :pswitch_2
    iget-object p1, p0, Lmm4;->D:Lk0b;

    .line 194
    .line 195
    if-eqz p1, :cond_20

    .line 196
    .line 197
    iget v1, p1, Lk0b;->A:I

    .line 198
    .line 199
    if-gtz v1, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0}, Lmm4;->a()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    :cond_9
    iget-object v1, p0, Lmm4;->E:Ltvc;

    .line 208
    .line 209
    if-nez v1, :cond_a

    .line 210
    .line 211
    new-instance v1, Ltvc;

    .line 212
    .line 213
    sget-object v4, Lgm4;->c:Lgm4;

    .line 214
    .line 215
    invoke-direct {v1, v3, v0, v2, v4}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, Lmm4;->E:Ltvc;

    .line 219
    .line 220
    :cond_a
    invoke-virtual {v1, p1}, Ltvc;->h(Lk0b;)Lnqh;

    .line 221
    .line 222
    .line 223
    :cond_b
    iput-object v8, p0, Lmm4;->D:Lk0b;

    .line 224
    .line 225
    return v9

    .line 226
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lsuc;

    .line 229
    .line 230
    iget-object p1, p0, Lsuc;->a:Lqu;

    .line 231
    .line 232
    invoke-virtual {v10, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_20

    .line 237
    .line 238
    iget-object p1, p0, Lsuc;->a:Lqu;

    .line 239
    .line 240
    invoke-virtual {v10, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lruc;

    .line 245
    .line 246
    iget-object v0, p1, Lruc;->K:Ljava/util/ArrayList;

    .line 247
    .line 248
    iget-object v1, p1, Lruc;->N:Lmm4;

    .line 249
    .line 250
    iget-object v1, v1, Lmm4;->N:Lzvc;

    .line 251
    .line 252
    iget-object v2, p1, Lruc;->A:Ljava/util/LinkedList;

    .line 253
    .line 254
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_20

    .line 259
    .line 260
    const/16 v0, 0xf

    .line 261
    .line 262
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x10

    .line 266
    .line 267
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p0, p0, Lsuc;->b:Lnu3;

    .line 271
    .line 272
    new-instance v0, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :cond_c
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_e

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lxuc;

    .line 296
    .line 297
    if-eqz v3, :cond_c

    .line 298
    .line 299
    invoke-virtual {v3, p1}, Lxuc;->b(Lruc;)[Lnu3;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_c

    .line 304
    .line 305
    array-length v5, v4

    .line 306
    move v7, v6

    .line 307
    :goto_2
    if-ge v7, v5, :cond_c

    .line 308
    .line 309
    aget-object v8, v4, v7

    .line 310
    .line 311
    invoke-static {v8, p0}, Lq7h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_d

    .line 316
    .line 317
    if-ltz v7, :cond_c

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    :goto_3
    if-ge v6, p1, :cond_20

    .line 331
    .line 332
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lxuc;

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    new-instance v3, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 342
    .line 343
    invoke-direct {v3, p0}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lnu3;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v3}, Lxuc;->d(Ljava/lang/RuntimeException;)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v6, v6, 0x1

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lsuc;

    .line 355
    .line 356
    iget-object p1, p0, Lsuc;->a:Lqu;

    .line 357
    .line 358
    invoke-virtual {v10, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_20

    .line 363
    .line 364
    iget-object p1, p0, Lsuc;->a:Lqu;

    .line 365
    .line 366
    invoke-virtual {v10, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lruc;

    .line 371
    .line 372
    iget-object v0, p1, Lruc;->K:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-eqz p0, :cond_20

    .line 379
    .line 380
    iget-boolean p0, p1, Lruc;->J:Z

    .line 381
    .line 382
    if-nez p0, :cond_20

    .line 383
    .line 384
    iget-object p0, p1, Lruc;->B:Lwt;

    .line 385
    .line 386
    invoke-interface {p0}, Lwt;->g()Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-nez p0, :cond_f

    .line 391
    .line 392
    invoke-virtual {p1}, Lruc;->k()V

    .line 393
    .line 394
    .line 395
    return v9

    .line 396
    :cond_f
    invoke-virtual {p1}, Lruc;->e()V

    .line 397
    .line 398
    .line 399
    return v9

    .line 400
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {p0}, Lst9;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    throw p0

    .line 407
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-virtual {v10, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-eqz p0, :cond_20

    .line 414
    .line 415
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-virtual {v10, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lruc;

    .line 422
    .line 423
    iget-object p1, p0, Lruc;->N:Lmm4;

    .line 424
    .line 425
    iget-object p1, p1, Lmm4;->N:Lzvc;

    .line 426
    .line 427
    invoke-static {p1}, Lygh;->e(Landroid/os/Handler;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lruc;->B:Lwt;

    .line 431
    .line 432
    invoke-interface {p1}, Lwt;->g()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_11

    .line 437
    .line 438
    iget-object v0, p0, Lruc;->G:Ljava/util/HashMap;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    iget-object v0, p0, Lruc;->E:Lhq0;

    .line 447
    .line 448
    iget-object v1, v0, Lhq0;->a:Ljava/util/Map;

    .line 449
    .line 450
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_10

    .line 455
    .line 456
    iget-object v0, v0, Lhq0;->b:Ljava/util/Map;

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_10

    .line 463
    .line 464
    const-string p0, "Timing out service connection."

    .line 465
    .line 466
    invoke-interface {p1, p0}, Lwt;->b(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return v9

    .line 470
    :cond_10
    invoke-virtual {p0}, Lruc;->h()V

    .line 471
    .line 472
    .line 473
    :cond_11
    return v9

    .line 474
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-virtual {v10, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    if-eqz p0, :cond_20

    .line 481
    .line 482
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-virtual {v10, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Lruc;

    .line 489
    .line 490
    iget-object p1, p0, Lruc;->N:Lmm4;

    .line 491
    .line 492
    iget-object v0, p1, Lmm4;->N:Lzvc;

    .line 493
    .line 494
    invoke-static {v0}, Lygh;->e(Landroid/os/Handler;)V

    .line 495
    .line 496
    .line 497
    iget-boolean v0, p0, Lruc;->J:Z

    .line 498
    .line 499
    if-eqz v0, :cond_20

    .line 500
    .line 501
    iget-object v1, p0, Lruc;->D:Lqu;

    .line 502
    .line 503
    iget-object v2, p0, Lruc;->N:Lmm4;

    .line 504
    .line 505
    iget-object v2, v2, Lmm4;->N:Lzvc;

    .line 506
    .line 507
    if-eqz v0, :cond_12

    .line 508
    .line 509
    const/16 v0, 0xb

    .line 510
    .line 511
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    const/16 v0, 0x9

    .line 515
    .line 516
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iput-boolean v6, p0, Lruc;->J:Z

    .line 520
    .line 521
    :cond_12
    iget-object v0, p1, Lmm4;->G:Lim4;

    .line 522
    .line 523
    iget-object p1, p1, Lmm4;->F:Landroid/content/Context;

    .line 524
    .line 525
    sget v1, Ljm4;->a:I

    .line 526
    .line 527
    invoke-virtual {v0, p1, v1}, Ljm4;->b(Landroid/content/Context;I)I

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    const/16 v0, 0x12

    .line 532
    .line 533
    if-ne p1, v0, :cond_13

    .line 534
    .line 535
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 536
    .line 537
    const/16 v0, 0x15

    .line 538
    .line 539
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 540
    .line 541
    invoke-direct {p1, v0, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Los1;)V

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_13
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 546
    .line 547
    const/16 v0, 0x16

    .line 548
    .line 549
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 550
    .line 551
    invoke-direct {p1, v0, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Los1;)V

    .line 552
    .line 553
    .line 554
    :goto_4
    invoke-virtual {p0, p1}, Lruc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 555
    .line 556
    .line 557
    iget-object p0, p0, Lruc;->B:Lwt;

    .line 558
    .line 559
    const-string p1, "Timing out connection while resuming."

    .line 560
    .line 561
    invoke-interface {p0, p1}, Lwt;->b(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return v9

    .line 565
    :pswitch_8
    iget-object p0, p0, Lmm4;->M:Lb10;

    .line 566
    .line 567
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance p1, Lv00;

    .line 571
    .line 572
    invoke-direct {p1, p0}, Lv00;-><init>(Lb10;)V

    .line 573
    .line 574
    .line 575
    :cond_14
    :goto_5
    invoke-virtual {p1}, Lv00;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_15

    .line 580
    .line 581
    invoke-virtual {p1}, Lv00;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lqu;

    .line 586
    .line 587
    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lruc;

    .line 592
    .line 593
    if-eqz v0, :cond_14

    .line 594
    .line 595
    invoke-virtual {v0}, Lruc;->o()V

    .line 596
    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_15
    invoke-virtual {p0}, Lb10;->clear()V

    .line 600
    .line 601
    .line 602
    return v9

    .line 603
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-virtual {v10, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result p0

    .line 609
    if-eqz p0, :cond_20

    .line 610
    .line 611
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-virtual {v10, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    check-cast p0, Lruc;

    .line 618
    .line 619
    iget-object p1, p0, Lruc;->N:Lmm4;

    .line 620
    .line 621
    iget-object p1, p1, Lmm4;->N:Lzvc;

    .line 622
    .line 623
    invoke-static {p1}, Lygh;->e(Landroid/os/Handler;)V

    .line 624
    .line 625
    .line 626
    iget-boolean p1, p0, Lruc;->J:Z

    .line 627
    .line 628
    if-eqz p1, :cond_20

    .line 629
    .line 630
    invoke-virtual {p0}, Lruc;->k()V

    .line 631
    .line 632
    .line 633
    return v9

    .line 634
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast p1, Lhm4;

    .line 637
    .line 638
    invoke-virtual {p0, p1}, Lmm4;->d(Lhm4;)Lruc;

    .line 639
    .line 640
    .line 641
    return v9

    .line 642
    :pswitch_b
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    instance-of p1, p1, Landroid/app/Application;

    .line 647
    .line 648
    if-eqz p1, :cond_20

    .line 649
    .line 650
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, Landroid/app/Application;

    .line 655
    .line 656
    invoke-static {p1}, Llj0;->b(Landroid/app/Application;)V

    .line 657
    .line 658
    .line 659
    sget-object p1, Llj0;->F:Llj0;

    .line 660
    .line 661
    new-instance v0, Lquc;

    .line 662
    .line 663
    invoke-direct {v0, p0}, Lquc;-><init>(Lmm4;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1, v0}, Llj0;->a(Lkj0;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, p1, Llj0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 670
    .line 671
    iget-object p1, p1, Llj0;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_18

    .line 678
    .line 679
    sget-object v1, Lbkh;->c:Ljava/lang/Boolean;

    .line 680
    .line 681
    if-nez v1, :cond_16

    .line 682
    .line 683
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    sput-object v1, Lbkh;->c:Ljava/lang/Boolean;

    .line 692
    .line 693
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_17

    .line 698
    .line 699
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 700
    .line 701
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 708
    .line 709
    .line 710
    move-result p1

    .line 711
    if-nez p1, :cond_18

    .line 712
    .line 713
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 714
    .line 715
    const/16 v1, 0x64

    .line 716
    .line 717
    if-le p1, v1, :cond_18

    .line 718
    .line 719
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_6

    .line 723
    :cond_17
    move p1, v9

    .line 724
    goto :goto_7

    .line 725
    :cond_18
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 726
    .line 727
    .line 728
    move-result p1

    .line 729
    :goto_7
    if-nez p1, :cond_20

    .line 730
    .line 731
    const p1, 0x493e0

    .line 732
    .line 733
    .line 734
    iput p1, p0, Lmm4;->A:I

    .line 735
    .line 736
    return v9

    .line 737
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 738
    .line 739
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p1, Los1;

    .line 742
    .line 743
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_1a

    .line 756
    .line 757
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Lruc;

    .line 762
    .line 763
    iget v3, v2, Lruc;->H:I

    .line 764
    .line 765
    if-ne v3, v0, :cond_19

    .line 766
    .line 767
    goto :goto_8

    .line 768
    :cond_1a
    move-object v2, v8

    .line 769
    :goto_8
    if-eqz v2, :cond_1c

    .line 770
    .line 771
    iget v0, p1, Los1;->B:I

    .line 772
    .line 773
    const/16 v1, 0xd

    .line 774
    .line 775
    if-ne v0, v1, :cond_1b

    .line 776
    .line 777
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 778
    .line 779
    iget-object p0, p0, Lmm4;->G:Lim4;

    .line 780
    .line 781
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    sget p0, Lrm4;->e:I

    .line 785
    .line 786
    invoke-static {v0}, Los1;->a(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    iget-object p1, p1, Los1;->E:Ljava/lang/String;

    .line 791
    .line 792
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 793
    .line 794
    const-string v3, ": "

    .line 795
    .line 796
    invoke-static {v0, p0, v3, p1}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    invoke-direct {v1, v5, p0, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Los1;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v1}, Lruc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 804
    .line 805
    .line 806
    return v9

    .line 807
    :cond_1b
    iget-object p0, v2, Lruc;->D:Lqu;

    .line 808
    .line 809
    invoke-static {p0, p1}, Lmm4;->c(Lqu;Los1;)Lcom/google/android/gms/common/api/Status;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    invoke-virtual {v2, p0}, Lruc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 814
    .line 815
    .line 816
    return v9

    .line 817
    :cond_1c
    const-string p0, "Could not find API instance "

    .line 818
    .line 819
    const-string p1, " while trying to fail enqueued calls."

    .line 820
    .line 821
    invoke-static {p0, v0, p1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    new-instance p1, Ljava/lang/Exception;

    .line 826
    .line 827
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-static {v4, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 831
    .line 832
    .line 833
    return v9

    .line 834
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p1, Lavc;

    .line 837
    .line 838
    iget-object v0, p1, Lavc;->c:Lhm4;

    .line 839
    .line 840
    iget-object v1, p1, Lavc;->a:Lxuc;

    .line 841
    .line 842
    iget-object v0, v0, Lhm4;->F:Lqu;

    .line 843
    .line 844
    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Lruc;

    .line 849
    .line 850
    if-nez v0, :cond_1d

    .line 851
    .line 852
    iget-object v0, p1, Lavc;->c:Lhm4;

    .line 853
    .line 854
    invoke-virtual {p0, v0}, Lmm4;->d(Lhm4;)Lruc;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    :cond_1d
    iget-object v2, v0, Lruc;->B:Lwt;

    .line 859
    .line 860
    invoke-interface {v2}, Lwt;->l()Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_1e

    .line 865
    .line 866
    iget-object p0, p0, Lmm4;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 867
    .line 868
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 869
    .line 870
    .line 871
    move-result p0

    .line 872
    iget p1, p1, Lavc;->b:I

    .line 873
    .line 874
    if-eq p0, p1, :cond_1e

    .line 875
    .line 876
    sget-object p0, Lmm4;->P:Lcom/google/android/gms/common/api/Status;

    .line 877
    .line 878
    invoke-virtual {v1, p0}, Lxuc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0}, Lruc;->o()V

    .line 882
    .line 883
    .line 884
    return v9

    .line 885
    :cond_1e
    invoke-virtual {v0, v1}, Lruc;->l(Lxuc;)V

    .line 886
    .line 887
    .line 888
    return v9

    .line 889
    :pswitch_e
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result p1

    .line 901
    if-eqz p1, :cond_20

    .line 902
    .line 903
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object p1

    .line 907
    check-cast p1, Lruc;

    .line 908
    .line 909
    iget-object v0, p1, Lruc;->N:Lmm4;

    .line 910
    .line 911
    iget-object v0, v0, Lmm4;->N:Lzvc;

    .line 912
    .line 913
    invoke-static {v0}, Lygh;->e(Landroid/os/Handler;)V

    .line 914
    .line 915
    .line 916
    iput-object v8, p1, Lruc;->L:Los1;

    .line 917
    .line 918
    invoke-virtual {p1}, Lruc;->k()V

    .line 919
    .line 920
    .line 921
    goto :goto_9

    .line 922
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 923
    .line 924
    invoke-static {p0}, Lst9;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    throw p0

    .line 929
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast p1, Ljava/lang/Boolean;

    .line 932
    .line 933
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 934
    .line 935
    .line 936
    move-result p1

    .line 937
    if-eq v9, p1, :cond_1f

    .line 938
    .line 939
    const-wide/32 v0, 0x493e0

    .line 940
    .line 941
    .line 942
    goto :goto_a

    .line 943
    :cond_1f
    const-wide/16 v0, 0x2710

    .line 944
    .line 945
    :goto_a
    long-to-int p1, v0

    .line 946
    iput p1, p0, Lmm4;->A:I

    .line 947
    .line 948
    const/16 p1, 0xc

    .line 949
    .line 950
    invoke-virtual {v7, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-eqz v1, :cond_20

    .line 966
    .line 967
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, Lqu;

    .line 972
    .line 973
    invoke-virtual {v7, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    iget v2, p0, Lmm4;->A:I

    .line 978
    .line 979
    int-to-long v2, v2

    .line 980
    invoke-virtual {v7, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 981
    .line 982
    .line 983
    goto :goto_b

    .line 984
    :cond_20
    return v9

    .line 985
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
