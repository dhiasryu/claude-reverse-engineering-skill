.class public abstract Lcom/google/android/gms/internal/ads/zzbno;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnp;


# virtual methods
.method public final g5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object p2, p0

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/ads/zzdrx;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of p1, p0, Landroid/view/View;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 33
    .line 34
    const-string p1, "Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object"

    .line 35
    .line 36
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 43
    .line 44
    check-cast p0, Landroid/view/View;

    .line 45
    .line 46
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzdqz;->n:Lcom/google/android/gms/internal/ads/zzdrm;

    .line 48
    .line 49
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/ads/zzdrm;->a(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :cond_2
    monitor-exit p2

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    :try_start_4
    throw p0

    .line 58
    :goto_1
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_3
    move-object p1, p0

    .line 61
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdrx;

    .line 62
    .line 63
    monitor-enter p1

    .line 64
    :try_start_5
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdqz;->q(Lcom/google/android/gms/internal/ads/zzdtb;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 73
    .line 74
    :cond_4
    monitor-exit p1

    .line 75
    goto :goto_2

    .line 76
    :catchall_2
    move-exception p0

    .line 77
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 78
    throw p0

    .line 79
    :cond_5
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdrx;

    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_7
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzdqz;

    .line 91
    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 95
    .line 96
    const-string p1, "Not an instance of InternalNativeAd. This is most likely a transient error"

    .line 97
    .line 98
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    goto :goto_2

    .line 103
    :catchall_3
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :try_start_8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 106
    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzdqz;->q(Lcom/google/android/gms/internal/ads/zzdtb;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdqz;

    .line 113
    .line 114
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzdqz;->p:Lcom/google/android/gms/internal/ads/zzdrj;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdrj;->b()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzdqz;->p(Lcom/google/android/gms/internal/ads/zzdtb;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrx;->e:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdrx;->Z1()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdqz;->f(Landroid/view/View;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    :try_start_9
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 139
    .line 140
    const-string p1, "Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account."

    .line 141
    .line 142
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 143
    .line 144
    .line 145
    monitor-exit p0

    .line 146
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    .line 148
    .line 149
    return v0

    .line 150
    :goto_3
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 151
    throw p1
.end method
