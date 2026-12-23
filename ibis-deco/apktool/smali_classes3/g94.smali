.class public final Lg94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbxz;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbwm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbys;Lcom/google/android/gms/internal/ads/zzbxz;Lcom/google/android/gms/internal/ads/zzbwm;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg94;->a:I

    iput-object p2, p0, Lg94;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    iput-object p3, p0, Lg94;->c:Lcom/google/android/gms/internal/ads/zzbwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 1
    iget v0, p0, Lg94;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg94;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->b()Lcom/google/android/gms/ads/internal/client/zze;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxz;->b(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->b()Lcom/google/android/gms/ads/internal/client/zze;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxz;->b(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg94;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lg94;->c:Lcom/google/android/gms/internal/ads/zzbwm;

    .line 4
    .line 5
    const-string v2, "Adapter returned null."

    .line 6
    .line 7
    const-string v3, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    .line 8
    .line 9
    iget-object p0, p0, Lg94;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzbxz;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbxn;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbxn;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzbxz;->e4(Lcom/google/android/gms/internal/ads/zzbwv;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance v4, Lh94;

    .line 43
    .line 44
    invoke-direct {v4, v1}, Lh94;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-object v4

    .line 48
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzbxz;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catch_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbxl;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbxl;-><init>(Lcom/google/android/gms/ads/mediation/NativeAdMapper;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzbxz;->e4(Lcom/google/android/gms/internal/ads/zzbwv;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 73
    .line 74
    .line 75
    :goto_2
    new-instance v4, Lh94;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Lh94;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    return-object v4

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
