.class public final Lcom/google/android/gms/internal/ads/zzddd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/internal/ads/zzfmb;

.field public final c:Lcom/google/android/gms/internal/ads/zzflq;

.field public final d:Lcom/google/android/gms/common/util/Clock;

.field public final e:Lcom/google/android/gms/internal/ads/zzeaw;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lcom/google/android/gms/internal/ads/zzftx;

.field public final h:Lcom/google/android/gms/internal/ads/zzfsv;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzeaw;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzftx;)V
    .locals 1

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzddd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfsw;->F()Lcom/google/android/gms/internal/ads/zzfsv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzddd;->h:Lcom/google/android/gms/internal/ads/zzfsv;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzddd;->i:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzddd;->j:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzddd;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzddd;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzddd;->d:Lcom/google/android/gms/common/util/Clock;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzddd;->e:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzddd;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzddd;->g:Lcom/google/android/gms/internal/ads/zzftx;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final H4()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzddd;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J0()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzddd;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzddd;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Y2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzddd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzddd;->h:Lcom/google/android/gms/internal/ads/zzfsv;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfsw;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Ce:Ln74;

    .line 22
    .line 23
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 24
    .line 25
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzddd;->e:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzddd;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfmb;->b:Lcom/google/android/gms/internal/ads/zzfma;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfma;->b:Lcom/google/android/gms/internal/ads/zzflt;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzflt;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 50
    .line 51
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeaw;->a()Lcom/google/android/gms/internal/ads/zzeav;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, "action"

    .line 68
    .line 69
    const-string v6, "pclma"

    .line 70
    .line 71
    invoke-virtual {v2, v4, v6}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v4, "pclmd"

    .line 75
    .line 76
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v4, "gqi"

    .line 80
    .line 81
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeav;->e()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->De:Ln74;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzddd;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 107
    .line 108
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzflq;->J0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzflq;->F0:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    const-string v4, ""

    .line 121
    .line 122
    :cond_1
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzflq;->G0:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    const-string v5, ""

    .line 127
    .line 128
    :cond_2
    const-string v6, "@label@"

    .line 129
    .line 130
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v4, "@pclmd@"

    .line 143
    .line 144
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddd;->g:Lcom/google/android/gms/internal/ads/zzftx;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzflq;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {p0, v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzftx;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfrt;Lcom/google/android/gms/internal/ads/zzdgr;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    throw p0
.end method

.method public final a1()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzddd;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzddd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzddd;->j:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzddd;->i:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzddd;->h:Lcom/google/android/gms/internal/ads/zzfsv;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrg;->F()Lcom/google/android/gms/internal/ads/zzfrf;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 23
    .line 24
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfrg;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzfrg;->H(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzddd;->d:Lcom/google/android/gms/common/util/Clock;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 39
    .line 40
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfrg;

    .line 41
    .line 42
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzfrg;->G(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfrg;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 55
    .line 56
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfsw;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfsw;->G(Lcom/google/android/gms/internal/ads/zzfrg;)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    if-ne p1, v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzddd;->a()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzddd;->j:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_0
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :cond_2
    :goto_1
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method

.method public final k0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzddd;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final n2()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzddd;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final v1()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzddd;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final z2()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzddd;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzh()V
    .locals 0

    return-void
.end method
