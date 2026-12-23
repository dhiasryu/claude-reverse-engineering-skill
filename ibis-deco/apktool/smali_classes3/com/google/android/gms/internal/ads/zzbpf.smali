.class public final Lcom/google/android/gms/internal/ads/zzbpf;
.super Lcom/google/android/gms/internal/ads/zzbon;
.source "SourceFile"


# virtual methods
.method public final g0(Lcom/google/android/gms/ads/internal/client/zzbu;Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v2, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 13
    .line 14
    invoke-direct {v2, p2}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->O1()Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lcom/google/android/gms/ads/internal/client/zzg;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->O1()Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzg;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, p2

    .line 38
    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->J1()Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzbgg;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->J1()Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbgg;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/zzbgg;->b:Lcom/google/android/gms/ads/admanager/AppEventListener;

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v2, p2}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->setAppEventListener(Lcom/google/android/gms/ads/admanager/AppEventListener;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_2
    sget-object p2, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 71
    .line 72
    new-instance v0, Lo10;

    .line 73
    .line 74
    const/16 v5, 0x10

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    move-object v1, p0

    .line 78
    move-object v3, p1

    .line 79
    invoke-direct/range {v0 .. v5}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_3
    return-void
.end method
