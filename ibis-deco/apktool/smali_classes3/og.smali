.class public final Log;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdoz;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcha;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzfmj;ZLcom/google/android/gms/internal/ads/zzbqv;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzeaw;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log;->a:Landroid/content/Context;

    iput-object p2, p0, Log;->c:Ljava/lang/Object;

    iput-object p3, p0, Log;->d:Ljava/lang/Object;

    iput-object p4, p0, Log;->e:Ljava/lang/Object;

    iput-object p5, p0, Log;->f:Ljava/lang/Object;

    iput-object p6, p0, Log;->g:Ljava/lang/Object;

    iput-object p8, p0, Log;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Log;->b:Z

    iput-object p9, p0, Log;->i:Ljava/lang/Object;

    iput-object p10, p0, Log;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzguy;Landroid/content/Intent;)V
    .locals 1

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Log;->f:Ljava/lang/Object;

    iput-object p1, p0, Log;->a:Landroid/content/Context;

    iput-object p2, p0, Log;->d:Ljava/lang/Object;

    const-string p1, "OverlayDisplayService"

    iput-object p1, p0, Log;->e:Ljava/lang/Object;

    iput-object p3, p0, Log;->g:Ljava/lang/Object;

    new-instance p1, Leq4;

    const/4 p2, 0x0

    .line 117
    invoke-direct {p1, p2}, Leq4;-><init>(I)V

    .line 118
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgwu;->a(Lcom/google/android/gms/internal/ads/zzgwr;)Lcom/google/android/gms/internal/ads/zzgwr;

    move-result-object p1

    iput-object p1, p0, Log;->c:Ljava/lang/Object;

    new-instance p1, Lf74;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lf74;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Log;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv6;Lbg;Lpg;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Log;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Log;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Log;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Log;->i:Ljava/lang/Object;

    .line 15
    .line 16
    sget p2, Lp73;->a:I

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    new-instance v2, Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {v2, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Log;->d:Ljava/lang/Object;

    .line 36
    .line 37
    sget p2, Lp73;->a:I

    .line 38
    .line 39
    const/16 p4, 0x17

    .line 40
    .line 41
    if-lt p2, p4, :cond_1

    .line 42
    .line 43
    new-instance p4, Lmg;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p4, p0, v0}, Lmg;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p4, p3

    .line 51
    :goto_1
    iput-object p4, p0, Log;->e:Ljava/lang/Object;

    .line 52
    .line 53
    const/16 p4, 0x15

    .line 54
    .line 55
    if-lt p2, p4, :cond_2

    .line 56
    .line 57
    new-instance p2, Lsa;

    .line 58
    .line 59
    const/4 p4, 0x1

    .line 60
    invoke-direct {p2, p0, p4}, Lsa;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object p2, p3

    .line 65
    :goto_2
    iput-object p2, p0, Log;->f:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object p2, Lkg;->c:Lkg;

    .line 68
    .line 69
    sget-object p2, Lp73;->c:Ljava/lang/String;

    .line 70
    .line 71
    const-string p4, "Amazon"

    .line 72
    .line 73
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-nez p4, :cond_4

    .line 78
    .line 79
    const-string p4, "Xiaomi"

    .line 80
    .line 81
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v4, p3

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_3
    const-string p2, "external_surround_sound_enabled"

    .line 91
    .line 92
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    move-object v4, p2

    .line 97
    :goto_4
    if-eqz v4, :cond_5

    .line 98
    .line 99
    new-instance v0, Lng;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v5, 0x0

    .line 106
    move-object v1, p0

    .line 107
    invoke-direct/range {v0 .. v5}, Lng;-><init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    .line 108
    .line 109
    .line 110
    move-object p3, v0

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-object v1, p0

    .line 113
    :goto_5
    iput-object p3, v1, Log;->g:Ljava/lang/Object;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public a(Lkg;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Log;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Log;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkg;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lkg;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iput-object p1, p0, Log;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Log;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lv6;

    .line 20
    .line 21
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lja0;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lja0;->i0:Landroid/os/Looper;

    .line 30
    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string p0, "null"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string p1, "null"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    const-string v0, "Current looper ("

    .line 60
    .line 61
    const-string v1, ") is not the playback looper ("

    .line 62
    .line 63
    const-string v2, ")"

    .line 64
    .line 65
    invoke-static {v0, p1, v1, p0, v2}, Lfe1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lja0;->x:Lkg;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lkg;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iput-object p1, p0, Lja0;->x:Lkg;

    .line 82
    .line 83
    iget-object p0, p0, Lja0;->s:Lh01;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lh01;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lvo1;

    .line 90
    .line 91
    iget-object p1, p0, Lgm;->a:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p1

    .line 94
    :try_start_0
    iget-object p0, p0, Lgm;->q:Lee0;

    .line 95
    .line 96
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lee0;->c:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter p1

    .line 102
    :try_start_1
    iget-object p0, p0, Lee0;->f:Lrd0;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    monitor-exit p1

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p0

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    throw p0

    .line 115
    :cond_3
    return-void
.end method

.method public b(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Log;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lpg;->a:Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    :goto_0
    invoke-static {p1, v0}, Lp73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lpg;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lpg;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object v1, p0, Log;->i:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, p0, Log;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lbg;

    .line 31
    .line 32
    iget-object v0, p0, Log;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0, p1, v1}, Lkg;->b(Landroid/content/Context;Lbg;Lpg;)Lkg;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Log;->a(Lkg;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Log;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgwr;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgwr;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Luk4;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, p0, v2, p1}, Luk4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdep;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Log;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbqv;

    .line 6
    .line 7
    iget-object v2, v0, Log;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcha;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzheh;->n(Lcom/google/android/gms/internal/ads/zzcha;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdnl;

    .line 16
    .line 17
    iget-object v3, v0, Log;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lcom/google/android/gms/internal/ads/zzcly;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {v6, v3}, Lcom/google/android/gms/internal/ads/zzcly;->u0(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lcom/google/android/gms/ads/internal/zzl;

    .line 27
    .line 28
    iget-boolean v4, v0, Log;->b:Z

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzbqv;->a(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v5

    .line 39
    :goto_0
    sget-object v9, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 40
    .line 41
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 42
    .line 43
    iget-object v9, v0, Log;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzs;->i(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzbqv;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v1

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move v5, v3

    .line 58
    :cond_1
    move v10, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v10, v5

    .line 61
    move v5, v3

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :goto_1
    if-eqz v5, :cond_3

    .line 67
    .line 68
    monitor-enter v1

    .line 69
    :try_start_2
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqv;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    monitor-exit v1

    .line 72
    :goto_2
    move v11, v4

    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw v0

    .line 77
    :cond_3
    const/4 v4, 0x0

    .line 78
    goto :goto_2

    .line 79
    :goto_3
    iget-object v1, v0, Log;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/google/android/gms/internal/ads/zzflq;

    .line 82
    .line 83
    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzflq;->O:Z

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    move/from16 v12, p1

    .line 87
    .line 88
    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFZZZ)V

    .line 89
    .line 90
    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdep;->C0()V

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdnl;->e()Lcom/google/android/gms/internal/ads/zzdoo;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v10, v7

    .line 103
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzflq;->Q:I

    .line 104
    .line 105
    iget-object v2, v0, Log;->c:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v8, v2

    .line 108
    check-cast v8, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 109
    .line 110
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzflq;->B:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzflq;->s:Lcom/google/android/gms/internal/ads/zzflv;

    .line 113
    .line 114
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzflv;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzflv;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, v0, Log;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfmj;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzflq;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v1, v0, Log;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/google/android/gms/internal/ads/zzemc;

    .line 131
    .line 132
    :goto_4
    move-object v15, v1

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/4 v1, 0x0

    .line 135
    goto :goto_4

    .line 136
    :goto_5
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcir;->G1()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    move-object/from16 v14, p3

    .line 143
    .line 144
    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/zzdoo;Lcom/google/android/gms/internal/ads/zzcly;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdep;Lcom/google/android/gms/internal/ads/zzemc;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Log;->j:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 150
    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    invoke-static {v1, v4, v3, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaw;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzflq;
    .locals 0

    .line 1
    iget-object p0, p0, Log;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzflq;

    .line 4
    .line 5
    return-object p0
.end method
