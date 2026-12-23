.class public abstract Lcom/google/android/gms/internal/ads/zzbki;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkj;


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
    if-eq p1, v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkh;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbkh;->a:Lcom/google/android/gms/ads/internal/zzg;

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/zzg;->L()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkh;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbkh;->a:Lcom/google/android/gms/ads/internal/zzg;

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/zzg;->zzb()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkh;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/view/View;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbkh;->a:Lcom/google/android/gms/ads/internal/zzg;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/zzg;->m(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_4
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkh;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbkh;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :cond_5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkh;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbkh;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v0
.end method
