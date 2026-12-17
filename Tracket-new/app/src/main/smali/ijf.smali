.class public final Lijf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhy6;
.implements Lty;
.implements Lpue;


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lfde;

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lfde;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lijf;->A:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Land;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Land;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lijf;->B:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lwdf;

    .line 30
    .line 31
    sget-object v0, Lh8g;->b:Lijf;

    .line 32
    .line 33
    iget-object v1, v0, Lijf;->A:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lwdf;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lwdf;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, [J

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p1, Lwdf;->A:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v2, v1, Lwdf;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, [J

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p1, Lwdf;->B:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v1, v1, Lwdf;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, [J

    .line 65
    .line 66
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p1, Lwdf;->D:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p1, p0, Lijf;->A:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p1, v0, Lijf;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, [J

    .line 77
    .line 78
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lijf;->B:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijf;->A:Ljava/lang/Object;

    return-void

    .line 86
    :pswitch_0
    sget-object p2, Ljm4;->b:Ljm4;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Lgeh;

    invoke-direct {v0, p1, p2}, Lgeh;-><init>(Landroid/content/Context;Ljm4;)V

    iput-object v0, p0, Lijf;->A:Ljava/lang/Object;

    .line 89
    const-class p2, La1h;

    monitor-enter p2

    .line 90
    :try_start_0
    sget-object v0, La1h;->F:La1h;

    if-nez v0, :cond_0

    new-instance v0, La1h;

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, La1h;-><init>(Landroid/content/Context;)V

    sput-object v0, La1h;->F:La1h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p2

    .line 92
    iput-object v0, p0, Lijf;->B:Ljava/lang/Object;

    return-void

    .line 93
    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijf;->A:Ljava/lang/Object;

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lijf;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg2f;)V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyk8;

    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object v0, p0, Lijf;->B:Ljava/lang/Object;

    iput-object p1, p0, Lijf;->A:Ljava/lang/Object;

    invoke-static {}, Lg8h;->w()V

    return-void
.end method

.method public constructor <init>(Li0g;[I)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    move-result-object p1

    iput-object p1, p0, Lijf;->A:Ljava/lang/Object;

    iput-object p2, p0, Lijf;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lijf;->A:Ljava/lang/Object;

    iput-object p2, p0, Lijf;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 95
    iput-object p2, p0, Lijf;->A:Ljava/lang/Object;

    iput-object p1, p0, Lijf;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lnqh;
    .locals 3

    .line 1
    iget-object v0, p0, Lijf;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgeh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgeh;->a()Lnqh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnyd;

    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lnyd;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lrza;->a:Lnp4;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final declared-synchronized b(ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lijf;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lijf;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "android.permission.WAKE_LOCK"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const-string p1, "WakeLockManager"

    .line 25
    .line 26
    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    const-string v3, "power"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/os/PowerManager;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string p1, "WakeLockManager"

    .line 44
    .line 45
    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    .line 46
    .line 47
    invoke-static {p1, p2}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    .line 53
    .line 54
    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lijf;->B:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Lijf;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    move v0, v1

    .line 76
    :cond_4
    if-eqz v0, :cond_5

    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :cond_5
    :try_start_4
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    throw p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_0
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lijf;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld6f;

    .line 4
    .line 5
    iget-object v0, v0, Ld6f;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsrh;

    .line 8
    .line 9
    check-cast p1, Lgsh;

    .line 10
    .line 11
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Luj0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1, v1, v0, p0}, Lgsh;->i(ILsrh;Luj0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m(Lmza;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lijf;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzqh;

    .line 4
    .line 5
    iget-object p0, p0, Lijf;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loza;

    .line 8
    .line 9
    iget-object v0, p1, Lzqh;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Lzqh;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method
