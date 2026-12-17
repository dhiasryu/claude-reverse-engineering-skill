.class public final Ly4f;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr3e;


# instance fields
.field public final A:Ls3f;

.field public final synthetic B:Li4f;


# direct methods
.method public constructor <init>(Li4f;Ls3f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4f;->B:Li4f;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lypd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ly4f;->A:Ls3f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly4f;->A:Ls3f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    sget-object p1, Luxe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Luxe;

    .line 21
    .line 22
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ly4f;->s(Luxe;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Ls3f;->c:Lfoe;

    .line 37
    .line 38
    check-cast p1, Lm4f;

    .line 39
    .line 40
    invoke-virtual {p1, v3, p0}, Lm4f;->h4(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string v2, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    .line 53
    .line 54
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Ly2e;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    move-object p1, v2

    .line 63
    check-cast p1, Ly2e;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    new-instance v2, Lx2e;

    .line 67
    .line 68
    invoke-direct {v2, p1}, Lx2e;-><init>(Landroid/os/IBinder;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v2

    .line 72
    :goto_0
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ly4f;->B:Li4f;

    .line 76
    .line 77
    iput-object p1, p0, Li4f;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, v0, Ls3f;->c:Lfoe;

    .line 80
    .line 81
    check-cast p0, Lm4f;

    .line 82
    .line 83
    invoke-virtual {p0}, Lm4f;->f()V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 87
    .line 88
    .line 89
    return v1
.end method

.method public final s(Luxe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly4f;->A:Ls3f;

    .line 2
    .line 3
    iget-object p0, p0, Ls3f;->c:Lfoe;

    .line 4
    .line 5
    check-cast p0, Lm4f;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm4f;->K2(Luxe;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
