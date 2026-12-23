.class public abstract Ly41;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzb;
.source "SourceFile"


# virtual methods
.method public abstract N(Landroid/os/Bundle;)V
.end method

.method public final r(Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->b(Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lcom/google/android/play/agesignals/a;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/play/agesignals/a;->d:Lrz4;

    .line 23
    .line 24
    iget-object p1, p1, Lrz4;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/play/agesignals/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "error.code"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p0, p0, Lcom/google/android/play/agesignals/a;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->a([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lcom/google/android/play/agesignals/AgeSignalsException;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->b(Landroid/os/Parcel;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ly41;->N(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return v0
.end method
