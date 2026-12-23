.class public abstract Lcom/google/android/gms/internal/measurement/zzmp;
.super Lcom/google/android/gms/internal/measurement/zzbm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzmq;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->d(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Lu15;

    .line 12
    .line 13
    new-instance p2, Ls15;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Ls15;-><init>(Lu15;[B)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lwu4;

    .line 19
    .line 20
    const/16 p3, 0x14

    .line 21
    .line 22
    iget-object p0, p0, Lu15;->a:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 23
    .line 24
    invoke-direct {p1, p0, p3, p2}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/ListenerHolder;->a:Lcom/google/android/gms/common/util/concurrent/HandlerExecutor;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/util/concurrent/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method
