.class public final Lcom/google/android/gms/internal/ads/zzcgj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/ads/internal/util/zzj;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->b:J

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->c:I

    .line 12
    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->d:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->e:J

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->g:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->j:I

    .line 35
    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->k:I

    .line 37
    .line 38
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->l:I

    .line 39
    .line 40
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->m:I

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->n:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->o:Ljava/util/HashMap;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->h:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcgj;->i:Lcom/google/android/gms/ads/internal/util/zzj;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->i:Lcom/google/android/gms/ads/internal/util/zzj;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzj;->j()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-object v4, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 11
    .line 12
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzcgj;->b:J

    .line 22
    .line 23
    const-wide/16 v8, -0x1

    .line 24
    .line 25
    cmp-long v6, v6, v8

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    sub-long v2, v4, v2

    .line 30
    .line 31
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->F1:Ln74;

    .line 32
    .line 33
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 34
    .line 35
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 36
    .line 37
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    cmp-long v2, v2, v6

    .line 48
    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzcgj;->d:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzj;->k()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzcgj;->d:I

    .line 62
    .line 63
    :goto_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzcgj;->b:J

    .line 64
    .line 65
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzcgj;->a:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzcgj;->a:J

    .line 69
    .line 70
    :goto_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->C4:Ln74;

    .line 71
    .line 72
    sget-object p3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 73
    .line 74
    iget-object p3, p3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 75
    .line 76
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/4 p3, 0x1

    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->c:Landroid/os/Bundle;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const-string p2, "gw"

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ne p1, p3, :cond_2

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :cond_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->c:I

    .line 105
    .line 106
    add-int/2addr p1, p3

    .line 107
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->c:I

    .line 108
    .line 109
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->d:I

    .line 110
    .line 111
    add-int/2addr p1, p3

    .line 112
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->d:I

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    const-wide/16 p1, 0x0

    .line 117
    .line 118
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->e:J

    .line 119
    .line 120
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzj;->o(J)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzj;->d()V

    .line 125
    .line 126
    .line 127
    iget-object p1, v1, Lcom/google/android/gms/ads/internal/util/zzj;->a:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    :try_start_1
    iget-wide p2, v1, Lcom/google/android/gms/ads/internal/util/zzj;->p:J

    .line 131
    .line 132
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    sub-long/2addr v4, p2

    .line 134
    :try_start_2
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzcgj;->e:J

    .line 135
    .line 136
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    return-void

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    :try_start_4
    throw p0

    .line 141
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblz;->a:Lcom/google/android/gms/internal/ads/zzblb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgj;->f:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->c:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->c:I

    .line 23
    .line 24
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->d:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcgj;->d:I

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_0
    return-void
.end method
