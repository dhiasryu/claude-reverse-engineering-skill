.class public abstract Lcom/google/android/gms/ads/internal/client/zzcr;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzcs;


# virtual methods
.method public final g5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x5

    .line 14
    if-eq p1, p0, :cond_4

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbb;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzbb;->A1()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbb;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzbb;->L()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbb;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 45
    .line 46
    .line 47
    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbb;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzbb;->d5(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 53
    .line 54
    .line 55
    return v0
.end method
