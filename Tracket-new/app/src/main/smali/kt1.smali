.class public final Lkt1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 24
    iput-byte p1, p0, Lkt1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput-byte p1, p0, Lkt1;->A:B

    iput-object p2, p0, Lkt1;->E:Ljava/lang/Object;

    iput-object p3, p0, Lkt1;->B:Ljava/lang/Object;

    iput-object p4, p0, Lkt1;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ll7;Lfg8;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lkt1;->A:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt1;->D:Ljava/lang/Object;

    iput-object p2, p0, Lkt1;->B:Ljava/lang/Object;

    iput-object p3, p0, Lkt1;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/s;Ljava/util/HashMap;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lkt1;->A:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt1;->B:Ljava/lang/Object;

    iput-object p2, p0, Lkt1;->E:Ljava/lang/Object;

    iput-object p3, p0, Lkt1;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p4, p0, Lkt1;->A:B

    iput-object p1, p0, Lkt1;->B:Ljava/lang/Object;

    iput-object p2, p0, Lkt1;->D:Ljava/lang/Object;

    iput-object p3, p0, Lkt1;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvqd;Lrqd;Landroid/webkit/WebView;Z)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lkt1;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lkt1;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lkt1;->E:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Luqd;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, p3, p4}, Luqd;-><init>(Lkt1;Lrqd;Landroid/webkit/WebView;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lkt1;->B:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqhd;

    .line 4
    .line 5
    iget-object v1, v0, Lqhd;->F:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lh30;

    .line 12
    .line 13
    iget-object v2, v1, Lh30;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzauj;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lh30;->D:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lqhd;->j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, v0, Lqhd;->F:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_1
    iget-object v4, v0, Lqhd;->G:Lrhd;

    .line 29
    .line 30
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    invoke-interface {v4, v2}, Lrhd;->c(Lcom/google/android/gms/internal/ads/zzauj;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean v1, v1, Lh30;->B:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v1, "intermediate-response"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lqhd;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v1, "done"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lqhd;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Llne;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Llne;->run()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    throw p0

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_3
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqya;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lopd;

    .line 12
    .line 13
    sget-object v2, Lcoh;->B:Lcoh;

    .line 14
    .line 15
    iget-object v2, v2, Lcoh;->f:Lbrh;

    .line 16
    .line 17
    iget-object v2, v0, Lqya;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {}, Lbrh;->f()Landroid/webkit/CookieManager;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lqya;->b:Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    const-string v3, "accept_3p_cookie"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lk7;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v0, v3}, Lk3d;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lk3d;->c(Landroid/os/Bundle;)Lk3d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lk7;

    .line 49
    .line 50
    new-instance v1, Ll7;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ll7;-><init>(Lk3d;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, p0}, Lxof;->f(Landroid/content/Context;Ll7;Lfg8;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "UserMessagingPlatform"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "Error on action: empty action name"

    .line 14
    .line 15
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "Action["

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    .line 45
    .line 46
    move-object v1, v3

    .line 47
    :goto_0
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, [Lale;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, "]: "

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_1
    array-length v5, p0

    .line 80
    if-ge v3, v5, :cond_2

    .line 81
    .line 82
    aget-object v5, p0, v3

    .line 83
    .line 84
    new-instance v6, Ljava/util/concurrent/FutureTask;

    .line 85
    .line 86
    new-instance v7, Lq0d;

    .line 87
    .line 88
    const/4 v8, 0x5

    .line 89
    invoke-direct {v7, v5, v0, v1, v8}, Lq0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v6, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5}, Lale;->zza()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v5
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception v5

    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v7, "Thread interrupted for Action["

    .line 119
    .line 120
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v2, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_1
    move-exception v5

    .line 138
    const-string v6, "Failed to run Action["

    .line 139
    .line 140
    invoke-static {v6, v0, v4}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v2, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    return-void

    .line 155
    :catch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, "]: failed to parse args: "

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvle;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lll4;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxof;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lvle;->F(Lvle;Lll4;Lxof;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lafe;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lr6c;

    .line 12
    .line 13
    sget-object v2, Lcoh;->B:Lcoh;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object v2, v2, Lcoh;->c:Lplh;

    .line 23
    .line 24
    iget-object p0, p0, Lr6c;->A:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v1, p0}, Lplh;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    sget-object p0, Llud;->Lf:Liud;

    .line 30
    .line 31
    sget-object v1, Lkmd;->e:Lkmd;

    .line 32
    .line 33
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    sub-long/2addr v5, v3

    .line 52
    iget-object p0, v0, Lafe;->b:Llye;

    .line 53
    .line 54
    invoke-virtual {p0}, Llye;->a()Lnj9;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v2, "action"

    .line 59
    .line 60
    const-string v3, "webview_startup_l"

    .line 61
    .line 62
    invoke-virtual {p0, v2, v3}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, v3, v2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lnj9;->v()V

    .line 89
    .line 90
    .line 91
    :cond_0
    sget-object p0, Llud;->Rf:Liud;

    .line 92
    .line 93
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 108
    .line 109
    new-instance v1, Lzod;

    .line 110
    .line 111
    const/16 v2, 0x15

    .line 112
    .line 113
    invoke-direct {v1, v0, v2}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvle;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo44;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lb29;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lvle;->E(Lvle;Lo44;Lb29;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final synthetic g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqif;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwle;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p0, v2, v2}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final synthetic h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbph;

    .line 12
    .line 13
    new-instance v2, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "event_state"

    .line 24
    .line 25
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "offline_buffered_pings"

    .line 33
    .line 34
    const-string v4, "gws_query_id = ?"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0}, Ly2f;->d(Landroid/database/sqlite/SQLiteDatabase;Lbph;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqef;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfef;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ls3f;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lp5f;->c(Lqef;Lfef;Ls3f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final synthetic j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbjf;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxif;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzif;

    .line 12
    .line 13
    iget-object v0, v0, Lbjf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p0, v3}, Lxif;->c(Lzif;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final synthetic k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxmf;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/MotionEvent;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1, p0}, Lxmf;->n(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgbq; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->d:Lcom/google/android/gms/internal/ads/w;

    .line 19
    .line 20
    const/16 v2, 0x3a9d

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/w;->d(Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private final synthetic l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/s;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/s;->f:Lsuf;

    .line 14
    .line 15
    invoke-virtual {v2}, Lsuf;->a()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/s;->f(Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "f"

    .line 26
    .line 27
    const-string v2, "q"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v0, "ctx"

    .line 33
    .line 34
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwf;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luvf;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luke;

    .line 12
    .line 13
    iget-object v2, v0, Lgwf;->b:Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    iget-object v3, v0, Lgwf;->a:Lwh6;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    iget-object v3, v3, Lwh6;->J:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ltvf;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "callerPackage"

    .line 32
    .line 33
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Luvf;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5}, Lgwf;->b(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "sessionToken"

    .line 52
    .line 53
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, v1, Luvf;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lgwf;->b(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v5, "appId"

    .line 72
    .line 73
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    new-instance v1, Lfwf;

    .line 77
    .line 78
    invoke-direct {v1, v0, p0}, Lfwf;-><init>(Lgwf;Luke;)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Lkvf;

    .line 82
    .line 83
    invoke-virtual {v3}, Lluc;->k1()Landroid/os/Parcel;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v4}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v1}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-virtual {v3, p0, v0}, Lluc;->e2(Landroid/os/Parcel;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    const/4 p0, 0x0

    .line 99
    throw p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    sget-object v0, Lgwf;->c:Lm44;

    .line 102
    .line 103
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "dismiss overlay display from: %s"

    .line 108
    .line 109
    invoke-virtual {v0, p0, v2, v1}, Lm44;->f(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkt1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwf;

    .line 4
    .line 5
    iget-object v1, p0, Lkt1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwvf;

    .line 8
    .line 9
    iget-object p0, p0, Lkt1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luke;

    .line 12
    .line 13
    iget-object v2, v0, Lgwf;->b:Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    iget-object v3, v0, Lgwf;->a:Lwh6;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_6

    .line 19
    .line 20
    iget-object v3, v3, Lwh6;->J:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ltvf;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v6, "callerPackage"

    .line 33
    .line 34
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "windowToken"

    .line 38
    .line 39
    iget-object v7, v1, Lwvf;->a:Landroid/os/IBinder;

    .line 40
    .line 41
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Lwvf;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v6}, Lgwf;->b(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "adFieldEnifd"

    .line 60
    .line 61
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string v6, "layoutGravity"

    .line 65
    .line 66
    iget v7, v1, Lwvf;->c:I

    .line 67
    .line 68
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string v6, "layoutVerticalMargin"

    .line 72
    .line 73
    iget v7, v1, Lwvf;->d:F

    .line 74
    .line 75
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    const-string v6, "displayMode"

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const-string v6, "triggerMode"

    .line 85
    .line 86
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const-string v6, "theme"

    .line 90
    .line 91
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string v6, "windowWidthPx"

    .line 95
    .line 96
    iget v7, v1, Lwvf;->e:I

    .line 97
    .line 98
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lgwf;->b(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-static {v4}, Lgwf;->b(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    iget-object v1, v1, Lwvf;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1}, Lgwf;->b(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v6, "appId"

    .line 129
    .line 130
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-static {v4}, Lgwf;->b(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    const-string v1, "stableSessionToken"

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lfwf;

    .line 146
    .line 147
    invoke-direct {v1, v0, p0}, Lfwf;-><init>(Lgwf;Luke;)V

    .line 148
    .line 149
    .line 150
    check-cast v3, Lkvf;

    .line 151
    .line 152
    invoke-virtual {v3}, Lluc;->k1()Landroid/os/Parcel;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v5}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v1}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p0, v4}, Lluc;->e2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    throw v4

    .line 170
    :cond_4
    throw v4

    .line 171
    :cond_5
    throw v4

    .line 172
    :cond_6
    :try_start_1
    throw v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    :catch_0
    move-exception p0

    .line 174
    sget-object v0, Lgwf;->c:Lm44;

    .line 175
    .line 176
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "show overlay display from: %s"

    .line 181
    .line 182
    invoke-virtual {v0, p0, v2, v1}, Lm44;->f(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkt1;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lkt1;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v5, v0, Lkt1;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lbeh;

    .line 18
    .line 19
    iget-object v0, v0, Lkt1;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfwg;

    .line 22
    .line 23
    :try_start_0
    iget-object v5, v5, Lbeh;->a:La7e;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v2, v5, La7e;->L:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/os/IInterface;

    .line 30
    .line 31
    check-cast v2, Ll5e;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v2, Lnwc;

    .line 36
    .line 37
    invoke-virtual {v2}, Lluc;->G0()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget v6, Lf5e;->a:I

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5, v3}, Lluc;->M0(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    throw v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const-string v1, "HpoaClientImpl"

    .line 59
    .line 60
    const-string v2, "Failed to call hpoaService.startSession"

    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :pswitch_0
    invoke-direct {v0}, Lkt1;->n()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    invoke-direct {v0}, Lkt1;->m()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    invoke-direct {v0}, Lkt1;->l()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    invoke-direct {v0}, Lkt1;->k()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    invoke-direct {v0}, Lkt1;->j()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    invoke-direct {v0}, Lkt1;->i()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_6
    invoke-direct {v0}, Lkt1;->h()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_7
    invoke-direct {v0}, Lkt1;->g()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_8
    invoke-direct {v0}, Lkt1;->f()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_9
    invoke-direct {v0}, Lkt1;->e()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_a
    invoke-direct {v0}, Lkt1;->d()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_b
    iget-object v1, v0, Lkt1;->B:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljee;

    .line 113
    .line 114
    iget-object v2, v0, Lkt1;->D:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v0, Lkt1;->E:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroid/webkit/ValueCallback;

    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, Ljee;->I(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_c
    iget-object v1, v0, Lkt1;->E:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lfbe;

    .line 129
    .line 130
    iget-object v1, v1, Lfbe;->R:Lnbe;

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iget-object v2, v0, Lkt1;->B:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, v0, Lkt1;->D:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    const-string v3, "what"

    .line 143
    .line 144
    const-string v4, "extra"

    .line 145
    .line 146
    filled-new-array {v3, v2, v4, v0}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "error"

    .line 151
    .line 152
    invoke-virtual {v1, v2, v0}, Lnbe;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void

    .line 156
    :pswitch_d
    invoke-direct {v0}, Lkt1;->c()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_e
    invoke-direct {v0}, Lkt1;->b()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_f
    iget-object v1, v0, Lkt1;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Luqd;

    .line 167
    .line 168
    iget-object v0, v0, Lkt1;->D:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/webkit/WebView;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    :try_start_1
    const-string v2, "(function() { return  {text:document.body.innerText}})();"

    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    const-string v0, ""

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Luqd;->onReceiveValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_1
    return-void

    .line 194
    :pswitch_10
    invoke-direct {v0}, Lkt1;->a()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_11
    const-string v1, "unverified-splits"

    .line 199
    .line 200
    const-string v5, ".apk"

    .line 201
    .line 202
    const-string v6, "verified-splits"

    .line 203
    .line 204
    const-string v7, "split_id"

    .line 205
    .line 206
    iget-object v8, v0, Lkt1;->B:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Ljava/util/ArrayList;

    .line 209
    .line 210
    iget-object v9, v0, Lkt1;->E:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v9, Ls9d;

    .line 213
    .line 214
    iget-object v10, v9, Ls9d;->a:Landroid/content/Context;

    .line 215
    .line 216
    iget-object v11, v9, Ls9d;->c:Lzy4;

    .line 217
    .line 218
    const-string v12, "SplitCompat"

    .line 219
    .line 220
    iget-object v0, v0, Lkt1;->D:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v13, v0

    .line 223
    check-cast v13, Lt9f;

    .line 224
    .line 225
    :try_start_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    move v15, v4

    .line 230
    :cond_4
    if-ge v15, v0, :cond_12

    .line 231
    .line 232
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    add-int/lit8 v15, v15, 0x1

    .line 237
    .line 238
    move-object/from16 v2, v16

    .line 239
    .line 240
    check-cast v2, Landroid/content/Intent;

    .line 241
    .line 242
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v14, v11, Lzy4;->B:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v14, Lz70;

    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v3, Ljava/io/File;

    .line 254
    .line 255
    invoke-virtual {v14}, Lz70;->t()Ljava/io/File;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-direct {v3, v14, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Lz70;->r(Ljava/io/File;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v3, v2}, Lz70;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 278
    .line 279
    .line 280
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    .line 281
    if-nez v2, :cond_4

    .line 282
    .line 283
    iget-object v0, v9, Ls9d;->b:Lz70;

    .line 284
    .line 285
    :try_start_3
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v9, Ljava/io/File;

    .line 291
    .line 292
    invoke-virtual {v0}, Lz70;->t()Ljava/io/File;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    const-string v15, "lock.tmp"

    .line 297
    .line 298
    invoke-direct {v9, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v14, "rw"

    .line 302
    .line 303
    invoke-direct {v3, v9, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 307
    .line 308
    .line 309
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 310
    :try_start_4
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 311
    .line 312
    .line 313
    move-result-object v9
    :try_end_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 314
    goto :goto_2

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    move-object v1, v0

    .line 317
    move-object/from16 v22, v3

    .line 318
    .line 319
    const/16 v18, -0xd

    .line 320
    .line 321
    goto/16 :goto_19

    .line 322
    .line 323
    :catch_1
    const/4 v9, 0x0

    .line 324
    :goto_2
    if-eqz v9, :cond_f

    .line 325
    .line 326
    :try_start_5
    const-string v14, "Copying splits."

    .line 327
    .line 328
    invoke-static {v12, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    move v15, v4

    .line 336
    :goto_3
    if-ge v15, v14, :cond_b

    .line 337
    .line 338
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 342
    add-int/lit8 v15, v15, 0x1

    .line 343
    .line 344
    const/16 v18, -0xd

    .line 345
    .line 346
    :try_start_6
    move-object/from16 v2, v17

    .line 347
    .line 348
    check-cast v2, Landroid/content/Intent;

    .line 349
    .line 350
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v20, v0

    .line 363
    .line 364
    const-string v0, "r"

    .line 365
    .line 366
    invoke-virtual {v4, v2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 367
    .line 368
    .line 369
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 370
    :try_start_7
    new-instance v0, Ljava/io/File;

    .line 371
    .line 372
    invoke-virtual/range {v20 .. v20}, Lz70;->t()Ljava/io/File;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Lz70;->r(Ljava/io/File;)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v0, v4}, Lz70;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 395
    .line 396
    .line 397
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 398
    if-eqz v4, :cond_5

    .line 399
    .line 400
    :try_start_8
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 401
    .line 402
    .line 403
    move-result-wide v21

    .line 404
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 405
    .line 406
    .line 407
    move-result-wide v23
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 408
    cmp-long v4, v21, v23

    .line 409
    .line 410
    if-eqz v4, :cond_5

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    move-object v1, v0

    .line 415
    move-object/from16 v21, v2

    .line 416
    .line 417
    move-object/from16 v22, v3

    .line 418
    .line 419
    goto/16 :goto_10

    .line 420
    .line 421
    :cond_5
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_8

    .line 426
    .line 427
    :goto_4
    new-instance v4, Ljava/io/File;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 428
    .line 429
    move-object/from16 v21, v2

    .line 430
    .line 431
    :try_start_a
    invoke-virtual/range {v20 .. v20}, Lz70;->t()Ljava/io/File;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v4}, Lz70;->r(Ljava/io/File;)V

    .line 439
    .line 440
    .line 441
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v4, v2}, Lz70;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_7

    .line 458
    .line 459
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 460
    .line 461
    invoke-virtual/range {v21 .. v21}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-direct {v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 466
    .line 467
    .line 468
    :try_start_b
    new-instance v4, Ljava/io/FileOutputStream;

    .line 469
    .line 470
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 471
    .line 472
    .line 473
    const/16 v0, 0x1000

    .line 474
    .line 475
    :try_start_c
    new-array v0, v0, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 476
    .line 477
    move-object/from16 v22, v3

    .line 478
    .line 479
    :goto_5
    :try_start_d
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 480
    .line 481
    .line 482
    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 483
    if-lez v3, :cond_6

    .line 484
    .line 485
    move-object/from16 v17, v2

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    :try_start_e
    invoke-virtual {v4, v0, v2, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 489
    .line 490
    .line 491
    move-object/from16 v2, v17

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :catchall_3
    move-exception v0

    .line 495
    :goto_6
    move-object v1, v0

    .line 496
    goto :goto_7

    .line 497
    :cond_6
    move-object/from16 v17, v2

    .line 498
    .line 499
    :try_start_f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 500
    .line 501
    .line 502
    :try_start_10
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 503
    .line 504
    .line 505
    goto :goto_f

    .line 506
    :catchall_4
    move-exception v0

    .line 507
    move-object/from16 v17, v2

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :catchall_5
    move-exception v0

    .line 511
    move-object/from16 v17, v2

    .line 512
    .line 513
    move-object/from16 v22, v3

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :goto_7
    :try_start_11
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :catchall_6
    move-exception v0

    .line 521
    :try_start_12
    invoke-static {v1, v0}, Lfe5;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    :goto_8
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 525
    :catchall_7
    move-exception v0

    .line 526
    :goto_9
    move-object v1, v0

    .line 527
    goto :goto_a

    .line 528
    :catchall_8
    move-exception v0

    .line 529
    move-object/from16 v17, v2

    .line 530
    .line 531
    move-object/from16 v22, v3

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :goto_a
    :try_start_13
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :catchall_9
    move-exception v0

    .line 539
    :try_start_14
    invoke-static {v1, v0}, Lfe5;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    :goto_b
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 543
    :catchall_a
    move-exception v0

    .line 544
    :goto_c
    move-object v1, v0

    .line 545
    goto :goto_10

    .line 546
    :cond_7
    :goto_d
    move-object/from16 v22, v3

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :catchall_b
    move-exception v0

    .line 550
    :goto_e
    move-object/from16 v22, v3

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_8
    move-object/from16 v21, v2

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :goto_f
    if-eqz v21, :cond_9

    .line 557
    .line 558
    :try_start_15
    invoke-virtual/range {v21 .. v21}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 559
    .line 560
    .line 561
    :cond_9
    move-object/from16 v0, v20

    .line 562
    .line 563
    move-object/from16 v3, v22

    .line 564
    .line 565
    goto/16 :goto_3

    .line 566
    .line 567
    :catchall_c
    move-exception v0

    .line 568
    move-object/from16 v21, v2

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :goto_10
    if-eqz v21, :cond_a

    .line 572
    .line 573
    :try_start_16
    invoke-virtual/range {v21 .. v21}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 574
    .line 575
    .line 576
    goto :goto_11

    .line 577
    :catchall_d
    move-exception v0

    .line 578
    :try_start_17
    invoke-static {v1, v0}, Lfe5;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    :cond_a
    :goto_11
    throw v1

    .line 582
    :catchall_e
    move-exception v0

    .line 583
    move-object/from16 v22, v3

    .line 584
    .line 585
    :goto_12
    move-object v1, v0

    .line 586
    goto/16 :goto_19

    .line 587
    .line 588
    :catch_2
    move-exception v0

    .line 589
    move-object/from16 v22, v3

    .line 590
    .line 591
    goto/16 :goto_16

    .line 592
    .line 593
    :cond_b
    move-object/from16 v20, v0

    .line 594
    .line 595
    move-object/from16 v22, v3

    .line 596
    .line 597
    const/16 v18, -0xd

    .line 598
    .line 599
    const-string v0, "Splits copied."

    .line 600
    .line 601
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 602
    .line 603
    .line 604
    :try_start_18
    new-instance v0, Ljava/io/File;

    .line 605
    .line 606
    invoke-virtual/range {v20 .. v20}, Lz70;->t()Ljava/io/File;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v0}, Lz70;->r(Ljava/io/File;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 617
    .line 618
    .line 619
    move-result-object v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 620
    :try_start_19
    invoke-virtual {v11, v0}, Lzy4;->R([Ljava/io/File;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_d

    .line 625
    .line 626
    invoke-virtual {v11, v0}, Lzy4;->O([Ljava/io/File;)Z

    .line 627
    .line 628
    .line 629
    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 630
    if-eqz v0, :cond_d

    .line 631
    .line 632
    :try_start_1a
    new-instance v0, Ljava/io/File;

    .line 633
    .line 634
    invoke-virtual/range {v20 .. v20}, Lz70;->t()Ljava/io/File;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v0}, Lz70;->r(Ljava/io/File;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    array-length v1, v0

    .line 652
    goto :goto_14

    .line 653
    :goto_13
    if-ltz v1, :cond_c

    .line 654
    .line 655
    aget-object v2, v0, v1

    .line 656
    .line 657
    const/4 v3, 0x1

    .line 658
    const/4 v4, 0x0

    .line 659
    invoke-virtual {v2, v4, v3}, Ljava/io/File;->setWritable(ZZ)Z

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v4, v4}, Ljava/io/File;->setWritable(ZZ)Z

    .line 663
    .line 664
    .line 665
    aget-object v2, v0, v1

    .line 666
    .line 667
    new-instance v3, Ljava/io/File;

    .line 668
    .line 669
    invoke-virtual/range {v20 .. v20}, Lz70;->t()Ljava/io/File;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v3}, Lz70;->r(Ljava/io/File;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-static {v3, v4}, Lz70;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 688
    .line 689
    .line 690
    :goto_14
    add-int/lit8 v1, v1, -0x1

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_c
    :try_start_1b
    const-string v0, "Splits verified."

    .line 694
    .line 695
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    goto :goto_18

    .line 700
    :catch_3
    move-exception v0

    .line 701
    const-string v1, "Cannot write verified split."

    .line 702
    .line 703
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 704
    .line 705
    .line 706
    goto :goto_17

    .line 707
    :cond_d
    const-string v0, "Split verification failed."

    .line 708
    .line 709
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    goto :goto_15

    .line 713
    :catch_4
    move-exception v0

    .line 714
    const-string v1, "Error verifying splits."

    .line 715
    .line 716
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 717
    .line 718
    .line 719
    :goto_15
    const/16 v4, -0xb

    .line 720
    .line 721
    goto :goto_18

    .line 722
    :catch_5
    move-exception v0

    .line 723
    const-string v1, "Cannot access directory for unverified splits."

    .line 724
    .line 725
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 726
    .line 727
    .line 728
    goto :goto_17

    .line 729
    :catch_6
    move-exception v0

    .line 730
    goto :goto_16

    .line 731
    :catchall_f
    move-exception v0

    .line 732
    move-object/from16 v22, v3

    .line 733
    .line 734
    const/16 v18, -0xd

    .line 735
    .line 736
    goto/16 :goto_12

    .line 737
    .line 738
    :catch_7
    move-exception v0

    .line 739
    move-object/from16 v22, v3

    .line 740
    .line 741
    const/16 v18, -0xd

    .line 742
    .line 743
    :goto_16
    const-string v1, "Error copying splits."

    .line 744
    .line 745
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 746
    .line 747
    .line 748
    :goto_17
    move/from16 v4, v18

    .line 749
    .line 750
    :goto_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v9}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 755
    .line 756
    .line 757
    goto :goto_1b

    .line 758
    :catchall_10
    move-exception v0

    .line 759
    goto/16 :goto_12

    .line 760
    .line 761
    :goto_19
    if-eqz v22, :cond_e

    .line 762
    .line 763
    :try_start_1c
    invoke-virtual/range {v22 .. v22}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 764
    .line 765
    .line 766
    goto :goto_1a

    .line 767
    :catchall_11
    move-exception v0

    .line 768
    :try_start_1d
    invoke-static {v1, v0}, Lfe5;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 769
    .line 770
    .line 771
    :cond_e
    :goto_1a
    throw v1

    .line 772
    :cond_f
    move-object/from16 v22, v3

    .line 773
    .line 774
    const/16 v18, -0xd

    .line 775
    .line 776
    const/4 v2, 0x0

    .line 777
    :goto_1b
    if-eqz v22, :cond_10

    .line 778
    .line 779
    invoke-virtual/range {v22 .. v22}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    .line 780
    .line 781
    .line 782
    goto :goto_1d

    .line 783
    :catch_8
    move-exception v0

    .line 784
    goto :goto_1c

    .line 785
    :catch_9
    move-exception v0

    .line 786
    const/16 v18, -0xd

    .line 787
    .line 788
    :goto_1c
    const-string v1, "Error locking files."

    .line 789
    .line 790
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 791
    .line 792
    .line 793
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    :cond_10
    :goto_1d
    if-eqz v2, :cond_15

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-nez v0, :cond_11

    .line 804
    .line 805
    invoke-interface {v13}, Lt9f;->c()V

    .line 806
    .line 807
    .line 808
    goto :goto_1e

    .line 809
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-interface {v13, v0}, Lt9f;->r(I)V

    .line 814
    .line 815
    .line 816
    goto :goto_1e

    .line 817
    :cond_12
    const/16 v1, -0xc

    .line 818
    .line 819
    :try_start_1e
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz v0, :cond_13

    .line 824
    .line 825
    move-object v10, v0

    .line 826
    :cond_13
    const/4 v3, 0x1

    .line 827
    invoke-static {v10, v3}, Lc8a;->c(Landroid/content/Context;Z)Z

    .line 828
    .line 829
    .line 830
    move-result v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    .line 831
    if-nez v0, :cond_14

    .line 832
    .line 833
    const-string v0, "Emulating splits failed."

    .line 834
    .line 835
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    invoke-interface {v13, v1}, Lt9f;->r(I)V

    .line 839
    .line 840
    .line 841
    goto :goto_1e

    .line 842
    :cond_14
    const-string v0, "Splits installed."

    .line 843
    .line 844
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    invoke-interface {v13}, Lt9f;->zza()V

    .line 848
    .line 849
    .line 850
    goto :goto_1e

    .line 851
    :catch_a
    move-exception v0

    .line 852
    const-string v2, "Error emulating splits."

    .line 853
    .line 854
    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 855
    .line 856
    .line 857
    invoke-interface {v13, v1}, Lt9f;->r(I)V

    .line 858
    .line 859
    .line 860
    goto :goto_1e

    .line 861
    :catch_b
    move-exception v0

    .line 862
    const-string v1, "Error checking verified files."

    .line 863
    .line 864
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 865
    .line 866
    .line 867
    const/16 v1, -0xb

    .line 868
    .line 869
    invoke-interface {v13, v1}, Lt9f;->r(I)V

    .line 870
    .line 871
    .line 872
    :cond_15
    :goto_1e
    return-void

    .line 873
    :pswitch_12
    iget-object v1, v0, Lkt1;->B:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Ley9;

    .line 876
    .line 877
    iget-object v2, v0, Lkt1;->D:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Lyph;

    .line 880
    .line 881
    iget-object v0, v0, Lkt1;->E:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Lmtg;

    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    sget-object v3, Ligf;->a:Ljava/lang/String;

    .line 889
    .line 890
    iget-object v1, v1, Ley9;->D:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Liyg;

    .line 893
    .line 894
    iget-object v1, v1, Liyg;->A:Ln3h;

    .line 895
    .line 896
    iget-object v1, v1, Ln3h;->S:Ligh;

    .line 897
    .line 898
    invoke-virtual {v1}, Ligh;->x()Lhbh;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    new-instance v4, Lord;

    .line 903
    .line 904
    invoke-direct {v4, v3, v2, v0}, Lord;-><init>(Lhbh;Lyph;Lmtg;)V

    .line 905
    .line 906
    .line 907
    const/16 v0, 0x3f9

    .line 908
    .line 909
    invoke-virtual {v1, v3, v0, v4}, Ligh;->q(Lhbh;ILoye;)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_13
    iget-object v1, v0, Lkt1;->B:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Ll7;

    .line 916
    .line 917
    new-instance v2, Lr6e;

    .line 918
    .line 919
    iget-object v1, v1, Ll7;->a:Lb1f;

    .line 920
    .line 921
    iget-object v3, v0, Lkt1;->E:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v3, Lfg8;

    .line 924
    .line 925
    iget-object v0, v0, Lkt1;->D:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Landroid/content/Context;

    .line 928
    .line 929
    const/4 v4, 0x0

    .line 930
    invoke-direct {v2, v0, v1, v4}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v3}, Lr6e;->V(Lfg8;)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_14
    iget-object v1, v0, Lkt1;->D:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Ljava/lang/String;

    .line 940
    .line 941
    iget-object v2, v0, Lkt1;->E:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v2, Lorc;

    .line 944
    .line 945
    :try_start_1f
    iget-object v0, v0, Lkt1;->B:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Landroidx/work/impl/utils/futures/a;

    .line 948
    .line 949
    invoke-virtual {v0}, Lj1;->get()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Lqy5;

    .line 954
    .line 955
    if-nez v0, :cond_16

    .line 956
    .line 957
    invoke-static {}, Le16;->c()Le16;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    sget-object v3, Lorc;->U:Ljava/lang/String;

    .line 962
    .line 963
    iget-object v4, v2, Lorc;->F:Lfrc;

    .line 964
    .line 965
    iget-object v4, v4, Lfrc;->c:Ljava/lang/String;

    .line 966
    .line 967
    new-instance v5, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v4, " returned a null result. Treating it as a failure."

    .line 976
    .line 977
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    const/4 v5, 0x0

    .line 985
    new-array v6, v5, [Ljava/lang/Throwable;

    .line 986
    .line 987
    invoke-virtual {v0, v3, v4, v6}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 988
    .line 989
    .line 990
    goto :goto_20

    .line 991
    :cond_16
    invoke-static {}, Le16;->c()Le16;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    sget-object v4, Lorc;->U:Ljava/lang/String;

    .line 996
    .line 997
    const-string v5, "%s returned a %s result."

    .line 998
    .line 999
    iget-object v6, v2, Lorc;->F:Lfrc;

    .line 1000
    .line 1001
    iget-object v6, v6, Lfrc;->c:Ljava/lang/String;

    .line 1002
    .line 1003
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    const/4 v6, 0x0

    .line 1012
    new-array v7, v6, [Ljava/lang/Throwable;

    .line 1013
    .line 1014
    invoke-virtual {v3, v4, v5, v7}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1015
    .line 1016
    .line 1017
    iput-object v0, v2, Lorc;->I:Lqy5;
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1f .. :try_end_1f} :catch_c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 1018
    .line 1019
    goto :goto_20

    .line 1020
    :catch_c
    move-exception v0

    .line 1021
    goto :goto_1f

    .line 1022
    :catch_d
    move-exception v0

    .line 1023
    :goto_1f
    :try_start_20
    invoke-static {}, Le16;->c()Le16;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    sget-object v4, Lorc;->U:Ljava/lang/String;

    .line 1028
    .line 1029
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    const-string v1, " failed because it threw an exception/error"

    .line 1038
    .line 1039
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    const/4 v5, 0x1

    .line 1047
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 1048
    .line 1049
    const/16 v19, 0x0

    .line 1050
    .line 1051
    aput-object v0, v5, v19

    .line 1052
    .line 1053
    invoke-virtual {v3, v4, v1, v5}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_20

    .line 1057
    :catch_e
    move-exception v0

    .line 1058
    invoke-static {}, Le16;->c()Le16;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    sget-object v4, Lorc;->U:Ljava/lang/String;

    .line 1063
    .line 1064
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    const-string v1, " was cancelled"

    .line 1073
    .line 1074
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    const/4 v5, 0x1

    .line 1082
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 1083
    .line 1084
    const/16 v19, 0x0

    .line 1085
    .line 1086
    aput-object v0, v5, v19

    .line 1087
    .line 1088
    invoke-virtual {v3, v4, v1, v5}, Le16;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1089
    .line 1090
    .line 1091
    :goto_20
    invoke-virtual {v2}, Lorc;->c()V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :catchall_12
    move-exception v0

    .line 1096
    invoke-virtual {v2}, Lorc;->c()V

    .line 1097
    .line 1098
    .line 1099
    throw v0

    .line 1100
    :pswitch_15
    iget-object v1, v0, Lkt1;->D:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Landroidx/work/impl/utils/futures/a;

    .line 1103
    .line 1104
    iget-object v2, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v2, Lorc;

    .line 1107
    .line 1108
    const-string v3, "Starting work for "

    .line 1109
    .line 1110
    :try_start_21
    iget-object v0, v0, Lkt1;->B:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Landroidx/work/impl/utils/futures/a;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Lj1;->get()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    invoke-static {}, Le16;->c()Le16;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    sget-object v4, Lorc;->U:Ljava/lang/String;

    .line 1122
    .line 1123
    iget-object v5, v2, Lorc;->F:Lfrc;

    .line 1124
    .line 1125
    iget-object v5, v5, Lfrc;->c:Ljava/lang/String;

    .line 1126
    .line 1127
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    const/4 v5, 0x0

    .line 1140
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 1141
    .line 1142
    invoke-virtual {v0, v4, v3, v5}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v2, Lorc;->G:Landroidx/work/ListenableWorker;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Lly5;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    iput-object v0, v2, Lorc;->S:Lly5;

    .line 1152
    .line 1153
    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/a;->l(Lly5;)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1154
    .line 1155
    .line 1156
    goto :goto_21

    .line 1157
    :catchall_13
    move-exception v0

    .line 1158
    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/a;->k(Ljava/lang/Throwable;)Z

    .line 1159
    .line 1160
    .line 1161
    :goto_21
    return-void

    .line 1162
    :pswitch_16
    iget-object v1, v0, Lkt1;->B:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    iget-object v2, v0, Lkt1;->D:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Ljava/lang/String;

    .line 1173
    .line 1174
    check-cast v1, Lgr1;

    .line 1175
    .line 1176
    invoke-virtual {v1, v2}, Lgr1;->t(Ljava/lang/String;)Lfrc;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    if-eqz v1, :cond_17

    .line 1181
    .line 1182
    invoke-virtual {v1}, Lfrc;->b()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-eqz v2, :cond_17

    .line 1187
    .line 1188
    iget-object v2, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Laya;

    .line 1191
    .line 1192
    iget-object v2, v2, Laya;->D:Ljava/lang/Object;

    .line 1193
    .line 1194
    monitor-enter v2

    .line 1195
    :try_start_22
    iget-object v3, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v3, Laya;

    .line 1198
    .line 1199
    iget-object v3, v3, Laya;->G:Ljava/util/HashMap;

    .line 1200
    .line 1201
    iget-object v4, v0, Lkt1;->D:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v4, Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    iget-object v3, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v3, Laya;

    .line 1211
    .line 1212
    iget-object v3, v3, Laya;->H:Ljava/util/HashSet;

    .line 1213
    .line 1214
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Laya;

    .line 1220
    .line 1221
    iget-object v1, v0, Laya;->I:Lfqc;

    .line 1222
    .line 1223
    iget-object v0, v0, Laya;->H:Ljava/util/HashSet;

    .line 1224
    .line 1225
    invoke-virtual {v1, v0}, Lfqc;->b(Ljava/util/Collection;)V

    .line 1226
    .line 1227
    .line 1228
    monitor-exit v2

    .line 1229
    goto :goto_23

    .line 1230
    :goto_22
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 1231
    throw v0

    .line 1232
    :catchall_14
    move-exception v0

    .line 1233
    goto :goto_22

    .line 1234
    :cond_17
    :goto_23
    return-void

    .line 1235
    :pswitch_17
    iget-object v1, v0, Lkt1;->B:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v1, Lyqc;

    .line 1238
    .line 1239
    iget-object v1, v1, Lyqc;->f:Lx48;

    .line 1240
    .line 1241
    iget-object v2, v0, Lkt1;->D:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v2, Ljava/lang/String;

    .line 1244
    .line 1245
    iget-object v0, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Ll9e;

    .line 1248
    .line 1249
    invoke-virtual {v1, v2, v0}, Lx48;->g(Ljava/lang/String;Ll9e;)Z

    .line 1250
    .line 1251
    .line 1252
    return-void

    .line 1253
    :pswitch_18
    iget-object v1, v0, Lkt1;->B:Ljava/lang/Object;

    .line 1254
    .line 1255
    move-object v4, v1

    .line 1256
    check-cast v4, Lp31;

    .line 1257
    .line 1258
    :try_start_23
    iget-object v1, v4, Lp31;->F:Lqz1;

    .line 1259
    .line 1260
    sget-object v2, Lb16;->S:Lb16;

    .line 1261
    .line 1262
    invoke-interface {v1, v2}, Lqz1;->minusKey(Lpz1;)Lqz1;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    new-instance v2, Luk;

    .line 1267
    .line 1268
    iget-object v3, v0, Lkt1;->D:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v3, Lky8;

    .line 1271
    .line 1272
    iget-object v0, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1273
    .line 1274
    move-object v5, v0

    .line 1275
    check-cast v5, Lro3;

    .line 1276
    .line 1277
    const/4 v6, 0x0

    .line 1278
    const/16 v7, 0x1a

    .line 1279
    .line 1280
    invoke-direct/range {v2 .. v7}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v1, v2}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    .line 1284
    .line 1285
    .line 1286
    goto :goto_24

    .line 1287
    :catchall_15
    move-exception v0

    .line 1288
    invoke-virtual {v4, v0}, Lp31;->a(Ljava/lang/Throwable;)Z

    .line 1289
    .line 1290
    .line 1291
    :goto_24
    return-void

    .line 1292
    :pswitch_19
    :try_start_24
    iget-object v1, v0, Lkt1;->B:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v1, Lp54;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Lp54;->call()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_f

    .line 1300
    goto :goto_25

    .line 1301
    :catch_f
    const/4 v2, 0x0

    .line 1302
    :goto_25
    iget-object v1, v0, Lkt1;->D:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Lq54;

    .line 1305
    .line 1306
    iget-object v0, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Landroid/os/Handler;

    .line 1309
    .line 1310
    new-instance v3, Lz2g;

    .line 1311
    .line 1312
    const/4 v4, 0x4

    .line 1313
    invoke-direct {v3, v1, v2, v4}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1317
    .line 1318
    .line 1319
    return-void

    .line 1320
    :pswitch_1a
    iget-object v1, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v1, Ldp8;

    .line 1323
    .line 1324
    iget-object v2, v0, Lkt1;->B:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v2, Lpd0;

    .line 1327
    .line 1328
    iget-object v0, v0, Lkt1;->D:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Loza;

    .line 1331
    .line 1332
    invoke-virtual {v1, v2, v0}, Ldp8;->b(Lpd0;Loza;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v1, Ldp8;->i:Ly85;

    .line 1336
    .line 1337
    iget-object v0, v0, Ly85;->D:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1340
    .line 1341
    const/4 v4, 0x0

    .line 1342
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1343
    .line 1344
    .line 1345
    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    iget-wide v5, v1, Ldp8;->a:D

    .line 1351
    .line 1352
    div-double/2addr v3, v5

    .line 1353
    iget-wide v5, v1, Ldp8;->b:D

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ldp8;->a()I

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    int-to-double v0, v0

    .line 1360
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v0

    .line 1364
    mul-double/2addr v0, v3

    .line 1365
    const-wide v3, 0x414b774000000000L    # 3600000.0

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v0

    .line 1374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    const-string v4, "Delay for: "

    .line 1377
    .line 1378
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1382
    .line 1383
    const-string v5, "%.2f"

    .line 1384
    .line 1385
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    div-double v6, v0, v6

    .line 1391
    .line 1392
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    const-string v4, " s for report: "

    .line 1408
    .line 1409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v2, Lpd0;->b:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    const-string v3, "FirebaseCrashlytics"

    .line 1422
    .line 1423
    const/4 v4, 0x3

    .line 1424
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    if-eqz v4, :cond_18

    .line 1429
    .line 1430
    const/4 v4, 0x0

    .line 1431
    invoke-static {v3, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1432
    .line 1433
    .line 1434
    :cond_18
    double-to-long v0, v0

    .line 1435
    :try_start_25
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_25
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_25} :catch_10

    .line 1436
    .line 1437
    .line 1438
    :catch_10
    return-void

    .line 1439
    :pswitch_1b
    move v5, v3

    .line 1440
    :try_start_26
    iget-object v1, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v1, Landroidx/work/impl/utils/futures/a;

    .line 1443
    .line 1444
    invoke-virtual {v1}, Lj1;->get()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    check-cast v1, Ljava/lang/Boolean;

    .line 1449
    .line 1450
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v3
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_26} :catch_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_26 .. :try_end_26} :catch_11

    .line 1454
    goto :goto_26

    .line 1455
    :catch_11
    move v3, v5

    .line 1456
    :goto_26
    iget-object v1, v0, Lkt1;->B:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v1, Lx48;

    .line 1459
    .line 1460
    iget-object v0, v0, Lkt1;->D:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-virtual {v1, v0, v3}, Lx48;->b(Ljava/lang/String;Z)V

    .line 1465
    .line 1466
    .line 1467
    return-void

    .line 1468
    :pswitch_1c
    iget-object v1, v0, Lkt1;->E:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    .line 1471
    .line 1472
    iget-object v2, v0, Lkt1;->D:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v2, Landroid/content/Context;

    .line 1475
    .line 1476
    iget-object v0, v0, Lkt1;->B:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Landroid/content/Intent;

    .line 1479
    .line 1480
    const-string v3, "Updating proxies: BatteryNotLowProxy enabled ("

    .line 1481
    .line 1482
    :try_start_27
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 1483
    .line 1484
    const/4 v5, 0x0

    .line 1485
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 1490
    .line 1491
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v6

    .line 1495
    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 1496
    .line 1497
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v7

    .line 1501
    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 1502
    .line 1503
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    invoke-static {}, Le16;->c()Le16;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 1512
    .line 1513
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    const-string v3, "), BatteryChargingProxy enabled ("

    .line 1522
    .line 1523
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    const-string v3, "), StorageNotLowProxy ("

    .line 1530
    .line 1531
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    const-string v3, "), NetworkStateProxy enabled ("

    .line 1538
    .line 1539
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    .line 1545
    const-string v3, ")"

    .line 1546
    .line 1547
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    const/4 v9, 0x0

    .line 1555
    new-array v9, v9, [Ljava/lang/Throwable;

    .line 1556
    .line 1557
    invoke-virtual {v5, v8, v3, v9}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1558
    .line 1559
    .line 1560
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 1561
    .line 1562
    invoke-static {v2, v3, v4}, Lp37;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1563
    .line 1564
    .line 1565
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 1566
    .line 1567
    invoke-static {v2, v3, v6}, Lp37;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1568
    .line 1569
    .line 1570
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 1571
    .line 1572
    invoke-static {v2, v3, v7}, Lp37;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1573
    .line 1574
    .line 1575
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 1576
    .line 1577
    invoke-static {v2, v3, v0}, Lp37;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1581
    .line 1582
    .line 1583
    return-void

    .line 1584
    :catchall_16
    move-exception v0

    .line 1585
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1586
    .line 1587
    .line 1588
    throw v0

    .line 1589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
