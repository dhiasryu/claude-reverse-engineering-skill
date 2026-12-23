.class public final Ll94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lcn;

.field public final b:Lcom/google/android/gms/internal/play_billing/zzbn;

.field public final c:Lcom/google/android/gms/internal/play_billing/zzbn;

.field public final synthetic d:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Lcn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/android/billingclient/api/a;->D:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzbn;-><init>(Lcom/google/android/gms/internal/play_billing/zzbq;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ll94;->b:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzbn;-><init>(Lcom/google/android/gms/internal/play_billing/zzbq;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ll94;->c:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 21
    .line 22
    iput-object p2, p0, Ll94;->a:Lcn;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 11

    .line 1
    iget-object v0, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    const-wide/32 v1, 0xf4240

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    :try_start_0
    iget-object p1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    iget-object p0, p0, Ll94;->b:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbq;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 26
    .line 27
    const-string v7, "This stopwatch is already stopped."

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput-boolean v3, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 32
    .line 33
    iget-wide v7, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 34
    .line 35
    iget-wide v9, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->d:J

    .line 36
    .line 37
    sub-long/2addr v5, v9

    .line 38
    add-long/2addr v5, v7

    .line 39
    iput-wide v5, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 40
    .line 41
    div-long/2addr v5, v1

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    monitor-exit p1

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    monitor-exit p1

    .line 57
    return-object v4

    .line 58
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw p0

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    :try_start_3
    iget-object p0, p0, Ll94;->c:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbq;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 76
    .line 77
    const-string v7, "This stopwatch is already stopped."

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iput-boolean v3, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 82
    .line 83
    iget-wide v7, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 84
    .line 85
    iget-wide v9, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->d:J

    .line 86
    .line 87
    sub-long/2addr v5, v9

    .line 88
    add-long/2addr v5, v7

    .line 89
    iput-wide v5, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 90
    .line 91
    div-long/2addr v5, v1

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    monitor-exit p1

    .line 97
    return-object p0

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_4
    monitor-exit p1

    .line 107
    return-object v4

    .line 108
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    :catchall_2
    const-string p0, "BillingClient"

    .line 111
    .line 112
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v4
.end method

.method public final b(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->r()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lgn;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzjq;->f(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lgn;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzju;->t(Lcom/google/android/gms/internal/play_billing/zzju;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzjq;->e(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 31
    .line 32
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/play_billing/zzju;->u(Lcom/google/android/gms/internal/play_billing/zzju;I)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 41
    .line 42
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 43
    .line 44
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/zzju;->s(Lcom/google/android/gms/internal/play_billing/zzju;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, p4}, Ll94;->a(Z)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object p0, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 52
    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->q()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/zzll;->e(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzll;->f()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 67
    .line 68
    .line 69
    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 70
    .line 71
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 72
    .line 73
    invoke-static {p3, p5}, Lcom/google/android/gms/internal/play_billing/zzln;->u(Lcom/google/android/gms/internal/play_billing/zzln;I)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p3

    .line 82
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 86
    .line 87
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 88
    .line 89
    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzln;->t(Lcom/google/android/gms/internal/play_billing/zzln;J)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->t()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzjj;->e(Lcom/google/android/gms/internal/play_billing/zzjq;)V

    .line 97
    .line 98
    .line 99
    const/4 p3, 0x6

    .line 100
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/zzjj;->g(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzjj;->f(Lcom/google/android/gms/internal/play_billing/zzll;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->A(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzlg;->q()Lcom/google/android/gms/internal/play_billing/zzle;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 121
    .line 122
    .line 123
    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 124
    .line 125
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 132
    .line 133
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/play_billing/zzlg;->r(Lcom/google/android/gms/internal/play_billing/zzlg;Lcom/google/android/gms/internal/play_billing/zzju;)V

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide p3

    .line 142
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 146
    .line 147
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 148
    .line 149
    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzlg;->s(Lcom/google/android/gms/internal/play_billing/zzlg;J)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p0, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lko3;->w(Lcom/google/android/gms/internal/play_billing/zzlg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    const-string p0, "BillingClient"

    .line 165
    .line 166
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final c(IZ)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Ll94;->a(Z)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p0, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjp;->r()Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 18
    .line 19
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzjp;->q(Lcom/google/android/gms/internal/play_billing/zzjp;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->q()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzll;->e(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzll;->f()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 39
    .line 40
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzln;->u(Lcom/google/android/gms/internal/play_billing/zzln;I)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 55
    .line 56
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzln;->t(Lcom/google/android/gms/internal/play_billing/zzln;J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 65
    .line 66
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzjp;->v(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzln;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->B(Lcom/google/android/gms/internal/play_billing/zzjp;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzlg;->q()Lcom/google/android/gms/internal/play_billing/zzle;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->r()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzjq;->f(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 102
    .line 103
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzju;->u(Lcom/google/android/gms/internal/play_billing/zzju;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 112
    .line 113
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 120
    .line 121
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/zzlg;->r(Lcom/google/android/gms/internal/play_billing/zzlg;Lcom/google/android/gms/internal/play_billing/zzju;)V

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 134
    .line 135
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 136
    .line 137
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzlg;->s(Lcom/google/android/gms/internal/play_billing/zzlg;J)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p0, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lko3;->w(Lcom/google/android/gms/internal/play_billing/zzlg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    const-string p0, "BillingClient"

    .line 153
    .line 154
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final d(Lgn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v0, Lcom/android/billingclient/api/a;->b:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object p0, p0, Ll94;->a:Lcn;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcn;->onBillingSetupFinished(Lgn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_1
    const-string p0, "BillingClient"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p0
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->C1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 11
    .line 12
    :goto_0
    move-object v4, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->E1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->D1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->B1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-static {p1}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object p1, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/a;->D(I)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object p1, Lqe4;->j:Lgn;

    .line 44
    .line 45
    :goto_2
    move-object v2, p0

    .line 46
    move-object v3, p1

    .line 47
    move v6, p2

    .line 48
    move v7, p3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    sget-object p1, Lqe4;->h:Lgn;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    invoke-virtual/range {v2 .. v7}, Ll94;->b(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lqe4;->j:Lgn;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    sget-object p0, Lqe4;->h:Lgn;

    .line 62
    .line 63
    :goto_4
    invoke-virtual {v2, p0}, Ll94;->d(Lgn;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f(Ljava/lang/Exception;Z)V
    .locals 9

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->Q:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->N0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 13
    .line 14
    :goto_0
    move-object v5, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v2, p1, Landroid/os/RemoteException;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->M0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->O0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v5, v1

    .line 31
    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-static {p1}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_2
    move-object v6, p1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    goto :goto_2

    .line 45
    :goto_3
    iget-object p1, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/a;->D(I)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget-object p1, Lqe4;->j:Lgn;

    .line 54
    .line 55
    :goto_4
    move-object v4, p1

    .line 56
    goto :goto_5

    .line 57
    :cond_4
    sget-object p1, Lqe4;->h:Lgn;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :goto_5
    const/4 v8, 0x0

    .line 61
    move-object v3, p0

    .line 62
    move v7, p2

    .line 63
    invoke-virtual/range {v3 .. v8}, Ll94;->b(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    sget-object p0, Lqe4;->j:Lgn;

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_5
    sget-object p0, Lqe4;->h:Lgn;

    .line 72
    .line 73
    :goto_6
    invoke-virtual {v3, p0}, Ll94;->d(Lgn;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :try_start_1
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, p1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    iget-object v0, v0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->t()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->g(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->r()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->g1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzjq;->e(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->e(Lcom/google/android/gms/internal/play_billing/zzjq;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->q()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/play_billing/zzll;->e(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzll;->f()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->f(Lcom/google/android/gms/internal/play_billing/zzll;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lko3;->n(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjx;->q()Lcom/google/android/gms/internal/play_billing/zzjx;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    .line 76
    .line 77
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->s()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v0, Lko3;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzku;->e(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 92
    .line 93
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 94
    .line 95
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/zzkw;->v(Lcom/google/android/gms/internal/play_billing/zzkw;Lcom/google/android/gms/internal/play_billing/zzjx;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 103
    .line 104
    iget-object v0, v0, Lko3;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lz12;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lz12;->m(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    :try_start_4
    const-string v0, "BillingLogger"

    .line 113
    .line 114
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 121
    :catchall_2
    const-string v0, "BillingClient"

    .line 122
    .line 123
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    iget-object v0, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 127
    .line 128
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v1

    .line 131
    :try_start_7
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    if-eq v2, v3, :cond_3

    .line 135
    .line 136
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 137
    .line 138
    if-nez v2, :cond_2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/a;->D(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->F()V

    .line 145
    .line 146
    .line 147
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 148
    :try_start_8
    iget-object p0, p0, Ll94;->a:Lcn;

    .line 149
    .line 150
    invoke-interface {p0}, Lcn;->onBillingServiceDisconnected()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_3
    const-string p0, "BillingClient"

    .line 155
    .line 156
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_4
    move-exception p0

    .line 161
    goto :goto_4

    .line 162
    :cond_3
    :goto_2
    :try_start_9
    monitor-exit v1

    .line 163
    :goto_3
    return-void

    .line 164
    :goto_4
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 165
    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v0, p1, Lcom/android/billingclient/api/a;->b:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget v0, Lcom/google/android/gms/internal/play_billing/zzaq;->a:I

    .line 24
    .line 25
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/zzar;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move-object p2, v2

    .line 40
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzar;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzap;

    .line 44
    .line 45
    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/internal/play_billing/zzau;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v2

    .line 49
    :goto_0
    iput-object p2, p1, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 50
    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    new-instance v2, Ly61;

    .line 53
    .line 54
    const/4 p2, 0x4

    .line 55
    invoke-direct {v2, p0, p2}, Ly61;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lq74;

    .line 59
    .line 60
    const/4 p2, 0x5

    .line 61
    invoke-direct {v5, p0, p2}, Lq74;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->j()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->h()Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-wide/16 v3, 0x7530

    .line 73
    .line 74
    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/a;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->m()Lgn;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Lcom/android/billingclient/api/a;->C(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Ll94;->d(Lgn;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :try_start_1
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, p1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    iget-object v0, v0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->t()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->g(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->r()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->f1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzjq;->e(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->e(Lcom/google/android/gms/internal/play_billing/zzjq;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->q()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/play_billing/zzll;->e(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzll;->f()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->f(Lcom/google/android/gms/internal/play_billing/zzll;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lko3;->n(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzlk;->q()Lcom/google/android/gms/internal/play_billing/zzlk;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->s()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v0, Lko3;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzku;->e(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 95
    .line 96
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 97
    .line 98
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/zzkw;->r(Lcom/google/android/gms/internal/play_billing/zzkw;Lcom/google/android/gms/internal/play_billing/zzlk;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lko3;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lz12;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lz12;->m(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    :try_start_4
    const-string v0, "BillingLogger"

    .line 116
    .line 117
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 123
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    :catchall_2
    const-string v0, "BillingClient"

    .line 125
    .line 126
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-object v0, p0, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 130
    .line 131
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v1

    .line 134
    :try_start_7
    sget-boolean v2, Lxp;->y:Z

    .line 135
    .line 136
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    const/4 v5, 0x3

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 142
    .line 143
    if-eq v2, v5, :cond_4

    .line 144
    .line 145
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 146
    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    iget-object v2, p0, Ll94;->c:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 151
    .line 152
    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 153
    .line 154
    iput-boolean p1, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->a()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_3
    move-exception p0

    .line 161
    goto :goto_5

    .line 162
    :cond_4
    :goto_2
    monitor-exit v1

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    iget-object v2, p0, Ll94;->c:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 165
    .line 166
    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 167
    .line 168
    iput-boolean p1, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->a()V

    .line 171
    .line 172
    .line 173
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 174
    .line 175
    if-ne v2, v5, :cond_6

    .line 176
    .line 177
    monitor-exit v1

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    :goto_3
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/a;->D(I)V

    .line 180
    .line 181
    .line 182
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 183
    :try_start_8
    iget-object p0, p0, Ll94;->a:Lcn;

    .line 184
    .line 185
    invoke-interface {p0}, Lcn;->onBillingServiceDisconnected()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 186
    .line 187
    .line 188
    :goto_4
    return-void

    .line 189
    :catchall_4
    const-string p0, "BillingClient"

    .line 190
    .line 191
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :goto_5
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 196
    throw p0
.end method
