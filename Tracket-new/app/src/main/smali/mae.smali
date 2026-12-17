.class public final Lmae;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lxrg;

.field public final c:Loae;

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Lr6c;

.field public g:Ljava/lang/String;

.field public h:Lk5d;

.field public i:Llye;

.field public j:Ljava/lang/Boolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Llae;

.field public final n:Ljava/lang/Object;

.field public o:Lly5;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmae;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lxrg;

    .line 12
    .line 13
    invoke-direct {v0}, Lxrg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmae;->b:Lxrg;

    .line 17
    .line 18
    new-instance v1, Loae;

    .line 19
    .line 20
    sget-object v2, Lgkd;->g:Lgkd;

    .line 21
    .line 22
    iget-object v2, v2, Lgkd;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Loae;-><init>(Ljava/lang/String;Lxrg;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lmae;->c:Loae;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lmae;->d:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lmae;->h:Lk5d;

    .line 34
    .line 35
    iput-object v1, p0, Lmae;->i:Llye;

    .line 36
    .line 37
    iput-object v1, p0, Lmae;->j:Ljava/lang/Boolean;

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lmae;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lmae;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    new-instance v1, Llae;

    .line 54
    .line 55
    invoke-direct {v1}, Llae;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lmae;->m:Llae;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lmae;->n:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lmae;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lmae;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Lk5d;
    .locals 1

    .line 1
    iget-object v0, p0, Lmae;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lmae;->h:Lk5d;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final b(Landroid/content/Context;Lr6c;Llye;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmae;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmae;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lmae;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lmae;->f:Lr6c;

    .line 15
    .line 16
    sget-object v1, Lcoh;->B:Lcoh;

    .line 17
    .line 18
    iget-object v1, v1, Lcoh;->g:Lbsh;

    .line 19
    .line 20
    iget-object v2, p0, Lmae;->c:Loae;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lbsh;->q(Ltqd;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lmae;->b:Lxrg;

    .line 26
    .line 27
    iget-object v2, p0, Lmae;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lxrg;->k(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lmae;->e:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v2, p0, Lmae;->f:Lr6c;

    .line 35
    .line 36
    invoke-static {v1, v2}, La7e;->m(Landroid/content/Context;Lr6c;)Lb7e;

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lmae;->i:Llye;

    .line 40
    .line 41
    sget-object p3, Llud;->H2:Liud;

    .line 42
    .line 43
    sget-object v1, Lkmd;->e:Lkmd;

    .line 44
    .line 45
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 46
    .line 47
    invoke-virtual {v2, p3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    const-string p3, "CsiReporterFactory: CSI is not enabled. No CSI reporter created."

    .line 60
    .line 61
    invoke-static {p3}, Lwxe;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p3, Lk5d;

    .line 67
    .line 68
    invoke-direct {p3}, Lk5d;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object p3, p0, Lmae;->h:Lk5d;

    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    new-instance p3, Lt5e;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lt5e;-><init>(Lmae;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lk3d;->E()Lly5;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const-string v2, "AppState.registerCsiReporter"

    .line 85
    .line 86
    sget-object v3, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 87
    .line 88
    invoke-static {p3, v2, v3}, Llce;->e(Lly5;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p3, p0, Lmae;->e:Landroid/content/Context;

    .line 92
    .line 93
    sget-object v2, Llud;->J9:Liud;

    .line 94
    .line 95
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    const-string v1, "connectivity"

    .line 111
    .line 112
    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    :try_start_1
    new-instance v1, Lnt6;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lnt6;-><init>(Lmae;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception p3

    .line 128
    :try_start_2
    const-string v1, "Failed to register network callback"

    .line 129
    .line 130
    sget v3, Lwxe;->b:I

    .line 131
    .line 132
    invoke-static {v1, p3}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    iget-object p3, p0, Lmae;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lmae;->d:Z

    .line 141
    .line 142
    invoke-virtual {p0}, Lmae;->h()Lly5;

    .line 143
    .line 144
    .line 145
    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    sget-object p0, Llud;->Kf:Liud;

    .line 147
    .line 148
    sget-object p3, Lkmd;->e:Lkmd;

    .line 149
    .line 150
    iget-object p3, p3, Lkmd;->c:Lkud;

    .line 151
    .line 152
    invoke-virtual {p3, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_4

    .line 163
    .line 164
    sget-object p0, Lcoh;->B:Lcoh;

    .line 165
    .line 166
    iget-object p0, p0, Lcoh;->c:Lplh;

    .line 167
    .line 168
    iget-object p2, p2, Lr6c;->A:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lplh;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void

    .line 174
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    throw p0

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    goto :goto_2
.end method

.method public final c()Landroid/content/res/Resources;
    .locals 3

    .line 1
    iget-object v0, p0, Lmae;->f:Lr6c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lr6c;->E:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmae;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_0
    sget-object v1, Llud;->uc:Liud;

    .line 16
    .line 17
    sget-object v2, Lkmd;->e:Lkmd;

    .line 18
    .line 19
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object p0, p0, Lmae;->e:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lj1h;->e(Landroid/content/Context;)Lsy2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lsy2;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p0}, Lj1h;->e(Landroid/content/Context;)Lsy2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lsy2;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    sget v1, Lwxe;->b:I

    .line 58
    .line 59
    const-string v1, "Cannot load resource from dynamite apk or local jar"

    .line 60
    .line 61
    invoke-static {v1, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmae;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lmae;->f:Lr6c;

    .line 4
    .line 5
    invoke-static {v0, p0}, La7e;->m(Landroid/content/Context;Lr6c;)Lb7e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmae;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lmae;->f:Lr6c;

    .line 4
    .line 5
    invoke-static {v0, p0}, La7e;->m(Landroid/content/Context;Lr6c;)Lb7e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Llwd;->f:Llyc;

    .line 10
    .line 11
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p0, p2, p1, v0}, Lb7e;->j(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmae;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lmae;->f:Lr6c;

    .line 4
    .line 5
    sget-object v1, La7e;->M:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, La7e;->O:Lb7e;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    sget-object v2, Llud;->H8:Liud;

    .line 13
    .line 14
    sget-object v3, Lkmd;->e:Lkmd;

    .line 15
    .line 16
    iget-object v4, v3, Lkmd;->c:Lkud;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Llud;->G8:Liud;

    .line 31
    .line 32
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    new-instance v2, La7e;

    .line 47
    .line 48
    invoke-direct {v2, v0, p0}, La7e;-><init>(Landroid/content/Context;Lr6c;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, La7e;->O:Lb7e;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Ljdd;

    .line 55
    .line 56
    const/4 p0, 0x4

    .line 57
    invoke-direct {v2, p0}, Ljdd;-><init>(B)V

    .line 58
    .line 59
    .line 60
    sput-object v2, La7e;->O:Lb7e;

    .line 61
    .line 62
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-interface {v2, p1, p2}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1
.end method

.method public final g()Lxrg;
    .locals 1

    .line 1
    iget-object v0, p0, Lmae;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lmae;->b:Lxrg;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final h()Lly5;
    .locals 4

    .line 1
    iget-object v0, p0, Lmae;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Llud;->R3:Liud;

    .line 6
    .line 7
    sget-object v1, Lkmd;->e:Lkmd;

    .line 8
    .line 9
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lmae;->n:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lmae;->o:Lly5;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 33
    .line 34
    new-instance v2, Lgnd;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v2, p0, v3}, Lgnd;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lmae;->o:Lly5;

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v1

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final i(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object v0, Llud;->J9:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lmae;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const-string p0, "connectivity"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method
