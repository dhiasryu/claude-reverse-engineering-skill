.class public final Lcom/google/android/gms/internal/ads/zzexl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfdv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/google/android/gms/internal/ads/zzdao;

.field public final f:Lcom/google/android/gms/internal/ads/zzfnr;

.field public final g:Lcom/google/android/gms/internal/ads/zzfmj;

.field public final h:Lcom/google/android/gms/ads/internal/util/zzj;

.field public final i:Lcom/google/android/gms/internal/ads/zzear;

.field public final j:Lcom/google/android/gms/internal/ads/zzdbc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdao;Lcom/google/android/gms/internal/ads/zzfnr;Lcom/google/android/gms/internal/ads/zzfmj;Lcom/google/android/gms/internal/ads/zzear;Lcom/google/android/gms/internal/ads/zzdbc;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzexl;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzexl;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzexl;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzexl;->e:Lcom/google/android/gms/internal/ads/zzdao;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzexl;->f:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzexl;->g:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzexl;->h:Lcom/google/android/gms/ads/internal/util/zzj;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzexl;->i:Lcom/google/android/gms/internal/ads/zzear;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzexl;->j:Lcom/google/android/gms/internal/ads/zzdbc;

    .line 29
    .line 30
    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zzexl;->d:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    new-instance v2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzexl;->i:Lcom/google/android/gms/internal/ads/zzear;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzear;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    const-string v3, "seq_num"

    .line 11
    .line 12
    move-object v4, v3

    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzexl;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->M2:Ln74;

    .line 19
    .line 20
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 21
    .line 22
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzexl;->d:J

    .line 48
    .line 49
    sub-long/2addr v4, v6

    .line 50
    const-string v1, "tsacc"

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzear;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzexl;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->g(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq v4, v1, :cond_0

    .line 67
    .line 68
    const-string v1, "1"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v1, "0"

    .line 72
    .line 73
    :goto_0
    const-string v4, "foreground"

    .line 74
    .line 75
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzear;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzexl;->e:Lcom/google/android/gms/internal/ads/zzdao;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzexl;->g:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 81
    .line 82
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzcgb;

    .line 85
    .line 86
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcgb;->d:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v5

    .line 89
    :try_start_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzcgb;->a:Lcom/google/android/gms/common/util/Clock;

    .line 90
    .line 91
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzcgb;->j:J

    .line 96
    .line 97
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcgb;->b:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 98
    .line 99
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzcgm;->a:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcgm;->d:Lcom/google/android/gms/internal/ads/zzcgj;

    .line 103
    .line 104
    invoke-virtual {v0, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzcgj;->a(Lcom/google/android/gms/ads/internal/client/zzm;J)V

    .line 105
    .line 106
    .line 107
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzexl;->f:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnr;->b()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v1

    .line 119
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzexl;->a:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzexl;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzexl;->h:Lcom/google/android/gms/ads/internal/util/zzj;

    .line 124
    .line 125
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzexl;->j:Lcom/google/android/gms/internal/ads/zzdbc;

    .line 126
    .line 127
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Lcom/google/android/gms/internal/ads/zzexm;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzexm;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzj;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdbc;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :try_start_4
    throw p0

    .line 146
    :goto_1
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    throw p0
.end method

.method public final zzb()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method
