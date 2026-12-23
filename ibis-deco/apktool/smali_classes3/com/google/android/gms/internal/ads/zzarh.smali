.class public final Lcom/google/android/gms/internal/ads/zzarh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzarp;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzv;

.field public b:Lcom/google/android/gms/internal/ads/zzfn;

.field public c:Lcom/google/android/gms/internal/ads/zzaia;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "video/mp2t"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/google/android/gms/internal/ads/zzv;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarh;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarh;->b:Lcom/google/android/gms/internal/ads/zzfn;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzasd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzasd;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lcom/google/android/gms/internal/ads/zzasd;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarh;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzarh;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzarh;->b:Lcom/google/android/gms/internal/ads/zzfn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzarh;->b:Lcom/google/android/gms/internal/ads/zzfn;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzfn;->c:J

    .line 12
    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzfn;->b:J

    .line 23
    .line 24
    add-long/2addr v2, v6

    .line 25
    :goto_0
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfn;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    monitor-exit v1

    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzarh;->b:Lcom/google/android/gms/internal/ads/zzfn;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_1
    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzfn;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    monitor-exit v2

    .line 42
    cmp-long v2, v7, v4

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    cmp-long v2, v0, v4

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzarh;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 52
    .line 53
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzv;->t:J

    .line 54
    .line 55
    cmp-long v3, v0, v3

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 62
    .line 63
    .line 64
    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/zzt;->s:J

    .line 65
    .line 66
    new-instance v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 67
    .line 68
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzarh;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzarh;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzarh;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 83
    .line 84
    invoke-interface {v0, v10, p1}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzarh;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v9, 0x1

    .line 92
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    return-void

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    throw p0

    .line 100
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw p0
.end method
