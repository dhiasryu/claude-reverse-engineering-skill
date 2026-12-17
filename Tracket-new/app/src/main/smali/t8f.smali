.class public final Lt8f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt8f;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lt8f;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c(Lzme;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk2h;

    .line 4
    .line 5
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lulg;

    .line 9
    .line 10
    :try_start_0
    iget-object v0, v1, Lulg;->G:Lk3g;

    .line 11
    .line 12
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 16
    .line 17
    const-string v2, "onActivityCreated"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lzme;->D:Landroid/content/Intent;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const-string v4, "com.android.vending.referral_url"

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_1
    move-object v5, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v5, v3

    .line 64
    :goto_0
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-object v2, v1, Lulg;->J:Lldh;

    .line 73
    .line 74
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lldh;->Z0(Landroid/content/Intent;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string v0, "gs"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string v0, "auto"

    .line 87
    .line 88
    :goto_1
    move-object v6, v0

    .line 89
    const-string v0, "referrer"

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    :goto_2
    move v4, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/4 v0, 0x0

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    iget-object v0, v1, Lulg;->H:Lqof;

    .line 103
    .line 104
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lewg;

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    invoke-direct/range {v2 .. v7}, Lewg;-><init>(Lt8f;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lqof;->b0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    :try_start_1
    iget-object v0, v1, Lulg;->G:Lk3g;

    .line 120
    .line 121
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 125
    .line 126
    const-string v2, "Throwable caught in onActivityCreated"

    .line 127
    .line 128
    invoke-virtual {v0, p0, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_4
    iget-object p0, v1, Lulg;->M:Lyuf;

    .line 132
    .line 133
    invoke-static {p0}, Lulg;->l(Lo9f;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lyuf;->b0(Lzme;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    iget-object v0, v1, Lulg;->M:Lyuf;

    .line 143
    .line 144
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, p2}, Lyuf;->b0(Lzme;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public final d(Lzme;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk2h;

    .line 4
    .line 5
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lulg;

    .line 8
    .line 9
    iget-object p0, p0, Lulg;->M:Lyuf;

    .line 10
    .line 11
    invoke-static {p0}, Lulg;->l(Lo9f;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyuf;->N:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lyuf;->I:Lzme;

    .line 18
    .line 19
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lyuf;->I:Lzme;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lulg;

    .line 32
    .line 33
    iget-object v0, v0, Lulg;->E:Ljbd;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljbd;->f0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Lyuf;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    iget p1, p1, Lzme;->A:I

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0
.end method

.method public final e(Lzme;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk2h;

    .line 4
    .line 5
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lulg;

    .line 8
    .line 9
    iget-object v0, p0, Lulg;->M:Lyuf;

    .line 10
    .line 11
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lyuf;->N:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iput-boolean v2, v0, Lyuf;->M:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Lyuf;->J:Z

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lulg;

    .line 27
    .line 28
    iget-object v3, v1, Lulg;->L:Lwd2;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v5, v1, Lulg;->E:Ljbd;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljbd;->f0()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    iput-object v6, v0, Lyuf;->E:Lvrf;

    .line 47
    .line 48
    iget-object p1, v1, Lulg;->H:Lqof;

    .line 49
    .line 50
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Li5e;

    .line 54
    .line 55
    invoke-direct {v1, v0, v3, v4}, Li5e;-><init>(Lyuf;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0, p1}, Lyuf;->W(Lzme;)Lvrf;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v5, v0, Lyuf;->E:Lvrf;

    .line 67
    .line 68
    iput-object v5, v0, Lyuf;->F:Lvrf;

    .line 69
    .line 70
    iput-object v6, v0, Lyuf;->E:Lvrf;

    .line 71
    .line 72
    iget-object v1, v1, Lulg;->H:Lqof;

    .line 73
    .line 74
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lv2d;

    .line 78
    .line 79
    invoke-direct {v5, v0, p1, v3, v4}, Lv2d;-><init>(Lyuf;Lvrf;J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p0, p0, Lulg;->I:Liwf;

    .line 86
    .line 87
    invoke-static {p0}, Lulg;->l(Lo9f;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lulg;

    .line 93
    .line 94
    iget-object v0, p1, Lulg;->L:Lwd2;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iget-object p1, p1, Lulg;->H:Lqof;

    .line 104
    .line 105
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lmvf;

    .line 109
    .line 110
    invoke-direct {v3, p0, v0, v1, v2}, Lmvf;-><init>(Liwf;JB)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_1
.end method

.method public final f(Lzme;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk2h;

    .line 4
    .line 5
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lulg;

    .line 8
    .line 9
    iget-object v0, p0, Lulg;->I:Liwf;

    .line 10
    .line 11
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lulg;

    .line 17
    .line 18
    iget-object v2, v1, Lulg;->L:Lwd2;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v1, v1, Lulg;->H:Lqof;

    .line 28
    .line 29
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lmvf;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, v0, v2, v3, v5}, Lmvf;-><init>(Liwf;JB)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lulg;->M:Lyuf;

    .line 42
    .line 43
    invoke-static {p0}, Lulg;->l(Lo9f;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lyuf;->N:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    const/4 v1, 0x1

    .line 50
    :try_start_0
    iput-boolean v1, p0, Lyuf;->M:Z

    .line 51
    .line 52
    iget-object v2, p0, Lyuf;->I:Lzme;

    .line 53
    .line 54
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    :try_start_1
    iput-object p1, p0, Lyuf;->I:Lzme;

    .line 62
    .line 63
    iput-boolean v5, p0, Lyuf;->J:Z

    .line 64
    .line 65
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    iget-object v2, p0, Lwkg;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lulg;

    .line 69
    .line 70
    iget-object v3, v2, Lulg;->E:Ljbd;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljbd;->f0()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    iput-object v3, p0, Lyuf;->K:Lvrf;

    .line 80
    .line 81
    iget-object v2, v2, Lulg;->H:Lqof;

    .line 82
    .line 83
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lbtf;

    .line 87
    .line 88
    invoke-direct {v3, p0, v1}, Lbtf;-><init>(Lyuf;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lulg;

    .line 98
    .line 99
    iget-object v1, v0, Lulg;->E:Ljbd;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljbd;->f0()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lyuf;->K:Lvrf;

    .line 108
    .line 109
    iput-object p1, p0, Lyuf;->E:Lvrf;

    .line 110
    .line 111
    iget-object p1, v0, Lulg;->H:Lqof;

    .line 112
    .line 113
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lbtf;

    .line 117
    .line 118
    invoke-direct {v0, p0, v5}, Lbtf;-><init>(Lyuf;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    invoke-virtual {p0, p1}, Lyuf;->W(Lzme;)Lvrf;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object p1, p1, Lzme;->B:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0, p1, v0, v5}, Lyuf;->U(Ljava/lang/String;Lvrf;Z)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lulg;

    .line 137
    .line 138
    iget-object p0, p0, Lulg;->O:Lble;

    .line 139
    .line 140
    invoke-static {p0}, Lulg;->j(Lpxe;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lulg;

    .line 146
    .line 147
    iget-object v0, p1, Lulg;->L:Lwd2;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iget-object p1, p1, Lulg;->H:Lqof;

    .line 157
    .line 158
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Li5e;

    .line 162
    .line 163
    invoke-direct {v2, p0, v0, v1}, Li5e;-><init>(Lble;J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    :try_start_4
    throw p0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    goto :goto_0

    .line 174
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    throw p0

    .line 176
    :catchall_1
    move-exception p0

    .line 177
    goto :goto_1
.end method

.method public final g(Lzme;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk2h;

    .line 4
    .line 5
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lulg;

    .line 8
    .line 9
    iget-object p0, p0, Lulg;->M:Lyuf;

    .line 10
    .line 11
    invoke-static {p0}, Lulg;->l(Lo9f;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lulg;

    .line 17
    .line 18
    iget-object v0, v0, Lulg;->E:Ljbd;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljbd;->f0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lyuf;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    iget p1, p1, Lzme;->A:I

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lvrf;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance p1, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, "id"

    .line 50
    .line 51
    iget-wide v1, p0, Lvrf;->c:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    const-string v0, "name"

    .line 57
    .line 58
    iget-object v1, p0, Lvrf;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "referrer_name"

    .line 64
    .line 65
    iget-object p0, p0, Lvrf;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "com.google.app_measurement.screen_service"

    .line 71
    .line 72
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt8f;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Lt8f;->c(Lzme;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lzne;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p1}, Lzne;-><init>(Lt8f;Landroid/os/Bundle;Lzme;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lf9f;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lf9f;->c(Lc4f;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt8f;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lt8f;->d(Lzme;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lu5f;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lu5f;-><init>(Lt8f;Lzme;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lf9f;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lf9f;->c(Lc4f;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt8f;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lt8f;->e(Lzme;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lu5f;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lu5f;-><init>(Lt8f;Lzme;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lf9f;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lf9f;->c(Lc4f;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt8f;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lt8f;->f(Lzme;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lu5f;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lu5f;-><init>(Lt8f;Lzme;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lf9f;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lf9f;->c(Lc4f;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt8f;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Lt8f;->g(Lzme;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lqde;

    .line 19
    .line 20
    invoke-direct {v0}, Lqde;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzne;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v0}, Lzne;-><init>(Lt8f;Lzme;Lqde;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lf9f;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lf9f;->c(Lc4f;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p0, 0x32

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Lqde;->e0(J)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt8f;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lu5f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lu5f;-><init>(Lt8f;Lzme;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lf9f;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lf9f;->c(Lc4f;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt8f;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lzme;->a(Landroid/app/Activity;)Lzme;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lu5f;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lu5f;-><init>(Lt8f;Lzme;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lt8f;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lf9f;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lf9f;->c(Lc4f;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
