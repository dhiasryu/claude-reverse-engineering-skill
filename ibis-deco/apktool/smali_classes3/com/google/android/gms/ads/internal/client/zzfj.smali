.class public final Lcom/google/android/gms/ads/internal/client/zzfj;
.super Lcom/google/android/gms/ads/internal/client/zzcx;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzbta;


# virtual methods
.method public final B(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public final F1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    return-object p0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J2(Lcom/google/android/gms/internal/ads/zzbwg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    const-string v0, "The initialization is not processed because MobileAdsSettingsManager is not created successfully."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 7
    .line 8
    new-instance v1, Lzg4;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final K3(Lcom/google/android/gms/ads/internal/client/zzfr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N3(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y0(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e5(Lcom/google/android/gms/internal/ads/zzbta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfj;->a:Lcom/google/android/gms/internal/ads/zzbta;

    return-void
.end method

.method public final i1(Lcom/google/android/gms/ads/internal/client/zzdk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzk()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final zzq()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzs()V
    .locals 0

    return-void
.end method
