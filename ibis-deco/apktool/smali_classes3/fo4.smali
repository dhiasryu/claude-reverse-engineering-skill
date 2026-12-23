.class public final Lfo4;
.super Lcom/google/android/gms/internal/ads/zzglw;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzayj;)V
    .locals 2

    .line 1
    monitor-enter p2

    .line 2
    :try_start_0
    const-string p0, "E"

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzazk;->P0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzazk;->T(J)V

    .line 24
    .line 25
    .line 26
    const-string p0, "D"

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzazk;->s0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    const-string p0, ""

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    monitor-enter p2

    .line 52
    const/4 p1, 0x0

    .line 53
    :try_start_1
    aget-object p1, p0, p1

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 61
    .line 62
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzazk;->P0(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    aget-object p1, p0, p1

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 80
    .line 81
    check-cast p1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzazk;->T(J)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    aget-object p0, p0, p1

    .line 88
    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 95
    .line 96
    check-cast p1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzazk;->s0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    monitor-exit p2

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    throw p0
.end method
