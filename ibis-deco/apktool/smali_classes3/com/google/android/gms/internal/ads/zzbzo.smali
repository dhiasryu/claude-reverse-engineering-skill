.class public final Lcom/google/android/gms/internal/ads/zzbzo;
.super Lcom/google/android/gms/ads/nativead/NativeAd$Image;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/zzbng;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/net/Uri;

.field public final e:D

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbng;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbng;->zza()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    move-object p1, v0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->c:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbng;->zzb()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    goto :goto_2

    .line 35
    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->d:Landroid/net/Uri;

    .line 40
    .line 41
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbng;->L()D

    .line 44
    .line 45
    .line 46
    move-result-wide v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    goto :goto_3

    .line 48
    :catch_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 49
    .line 50
    .line 51
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    :goto_3
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->e:D

    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbng;->A1()I

    .line 59
    .line 60
    .line 61
    move-result v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 62
    goto :goto_4

    .line 63
    :catch_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 64
    .line 65
    .line 66
    move v1, p1

    .line 67
    :goto_4
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->f:I

    .line 68
    .line 69
    :try_start_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbng;->K()I

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 75
    goto :goto_5

    .line 76
    :catch_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 77
    .line 78
    .line 79
    :goto_5
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->g:I

    .line 80
    .line 81
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->V4:Ln74;

    .line 82
    .line 83
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    :try_start_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzo;->b:Lcom/google/android/gms/internal/ads/zzbng;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbng;->z1()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 105
    :catch_5
    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->zza:Ljava/util/Map;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbzo;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getScale()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzo;->e:D

    return-wide v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbzo;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbzo;->f:I

    return p0
.end method

.method public final zzb()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbzo;->g:I

    return p0
.end method
