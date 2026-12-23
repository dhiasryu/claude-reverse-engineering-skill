.class public final Lm03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm03;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzgs;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/zzgl;Lcom/google/android/gms/internal/measurement/zzgl;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm03;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm03;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm03;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm03;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lm03;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm03;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V
    .locals 0

    .line 34
    iput p7, p0, Lm03;->a:I

    iput-object p2, p0, Lm03;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm03;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm03;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lm03;->b:J

    iput-object p1, p0, Lm03;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk03;Landroid/content/Context;Lg61;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm03;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm03;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm03;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p4, p0, Lm03;->b:J

    .line 12
    .line 13
    iput-object p3, p0, Lm03;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const-string p1, "power"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/PowerManager;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const-string p3, "wake:com.google.firebase.messaging"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lm03;->e:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lm03;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lm03;->i:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_3

    .line 27
    .line 28
    const-string v1, "FirebaseMessaging"

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :cond_3
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lm03;->i:Ljava/lang/Boolean;

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return p0

    .line 49
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lm03;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lm03;->h:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const-string v2, "android.permission.WAKE_LOCK"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_3

    .line 27
    .line 28
    const-string v1, "FirebaseMessaging"

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :cond_3
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lm03;->h:Ljava/lang/Boolean;

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return p0

    .line 49
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method


# virtual methods
.method public declared-synchronized c()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm03;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "connectivity"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    monitor-exit p0

    .line 36
    return v0

    .line 37
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm03;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lm03;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lm03;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lm03;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lm03;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzli;

    .line 19
    .line 20
    move-object v11, v5

    .line 21
    check-cast v11, Ljava/lang/String;

    .line 22
    .line 23
    move-object v12, v4

    .line 24
    check-cast v12, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v10, v0, Lm03;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iget-wide v8, v0, Lm03;->b:J

    .line 29
    .line 30
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 37
    .line 38
    move-object v9, v5

    .line 39
    check-cast v9, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v9, :cond_1

    .line 42
    .line 43
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->a()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->H:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzof;->H:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zzof;->G:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v8, v3

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 72
    .line 73
    const-wide/16 v13, 0x0

    .line 74
    .line 75
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    iget-wide v10, v0, Lm03;->b:J

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/internal/measurement/zzgl;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->a()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->H:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzof;->H:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v7, v0, Lcom/google/android/gms/measurement/internal/zzof;->G:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_1
    move-object v8, v6

    .line 105
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgs;

    .line 106
    .line 107
    move-object v12, v5

    .line 108
    check-cast v12, Landroid/os/Bundle;

    .line 109
    .line 110
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 111
    .line 112
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v1, "screen_name"

    .line 118
    .line 119
    invoke-virtual {v12, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "screen_class"

    .line 123
    .line 124
    invoke-virtual {v12, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 128
    .line 129
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 130
    .line 131
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzii;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 132
    .line 133
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->S0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 134
    .line 135
    invoke-virtual {v5, v2, v7}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :goto_1
    move-object v15, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzga;->y9:Lhj4;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_2
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 154
    .line 155
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 156
    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const-string v11, "screen_view"

    .line 162
    .line 163
    invoke-virtual/range {v9 .. v15}, Lcom/google/android/gms/measurement/internal/zzop;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLcom/google/android/gms/internal/measurement/zzga;)Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 168
    .line 169
    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfy;->b()V

    .line 183
    .line 184
    .line 185
    :cond_4
    const/4 v13, 0x1

    .line 186
    iget-wide v11, v0, Lm03;->b:J

    .line 187
    .line 188
    move-object v10, v3

    .line 189
    move-object v9, v4

    .line 190
    invoke-virtual/range {v8 .. v14}, Lcom/google/android/gms/internal/measurement/zzgs;->o(Lcom/google/android/gms/internal/measurement/zzgl;Lcom/google/android/gms/internal/measurement/zzgl;JZLandroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_2
    check-cast v6, Lk03;

    .line 195
    .line 196
    check-cast v3, Landroid/os/PowerManager$WakeLock;

    .line 197
    .line 198
    check-cast v5, Landroid/content/Context;

    .line 199
    .line 200
    invoke-static {v5}, Lm03;->b(Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    const-wide/32 v1, 0x2bf20

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 210
    .line 211
    .line 212
    :cond_5
    const/4 v1, 0x1

    .line 213
    const/4 v2, 0x0

    .line 214
    :try_start_0
    invoke-virtual {v6, v1}, Lk03;->d(Z)V

    .line 215
    .line 216
    .line 217
    check-cast v4, Lg61;

    .line 218
    .line 219
    invoke-virtual {v4}, Lg61;->h()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_6

    .line 224
    .line 225
    invoke-virtual {v6, v2}, Lk03;->d(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Lm03;->b(Landroid/content/Context;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    :goto_3
    :try_start_1
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    goto :goto_7

    .line 240
    :catch_0
    move-exception v0

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    :try_start_2
    invoke-static {v5}, Lm03;->a(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_7

    .line 247
    .line 248
    invoke-virtual {v0}, Lm03;->c()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_7

    .line 253
    .line 254
    new-instance v1, Ll03;

    .line 255
    .line 256
    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, v1, Ll03;->a:Lm03;

    .line 260
    .line 261
    const-string v0, "FirebaseMessaging"

    .line 262
    .line 263
    const/4 v4, 0x3

    .line 264
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 265
    .line 266
    .line 267
    new-instance v0, Landroid/content/IntentFilter;

    .line 268
    .line 269
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 270
    .line 271
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Lm03;->b(Landroid/content/Context;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_9

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    :try_start_3
    invoke-virtual {v6}, Lk03;->f()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    invoke-virtual {v6, v2}, Lk03;->d(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    iget-wide v0, v0, Lm03;->b:J

    .line 295
    .line 296
    invoke-virtual {v6, v0, v1}, Lk03;->g(J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 297
    .line 298
    .line 299
    :goto_4
    invoke-static {v5}, Lm03;->b(Landroid/content/Context;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :goto_5
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v2}, Lk03;->d(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Lm03;->b(Landroid/content/Context;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catch_1
    :cond_9
    :goto_6
    return-void

    .line 320
    :goto_7
    invoke-static {v5}, Lm03;->b(Landroid/content/Context;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    :try_start_5
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 327
    .line 328
    .line 329
    :catch_2
    :cond_a
    throw v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
