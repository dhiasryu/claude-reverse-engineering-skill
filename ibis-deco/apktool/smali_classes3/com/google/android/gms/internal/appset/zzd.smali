.class public final Lcom/google/android/gms/internal/appset/zzd;
.super Lcom/google/android/gms/common/internal/GmsClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/internal/GmsClient<",
        "Lcom/google/android/gms/internal/appset/zzg;",
        ">;"
    }
.end annotation


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.appset.internal.IAppSetService"

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.appset.service.START"

    return-object p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    const p0, 0xcaf1200

    return p0
.end method

.method public final v(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.appset.internal.IAppSetService"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/google/android/gms/internal/appset/zzg;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/internal/appset/zzg;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/appset/zzg;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/appset/zza;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final x()[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/appset/zze;->zzb:[Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    return-object p0
.end method
