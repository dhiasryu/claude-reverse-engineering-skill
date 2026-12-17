.class public final Lu4f;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp3e;


# instance fields
.field public final A:Ls3f;


# direct methods
.method public constructor <init>(La4f;Ls3f;)V
    .locals 0

    .line 1
    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lu4f;->A:Ls3f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lu4f;->A:Ls3f;

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return v2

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
    invoke-virtual {p0, p1}, Lu4f;->s(Luxe;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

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
    iget-object p1, v1, Ls3f;->c:Lfoe;

    .line 37
    .line 38
    check-cast p1, Lm4f;

    .line 39
    .line 40
    invoke-virtual {p1, v2, p0}, Lm4f;->h4(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, v1, Ls3f;->c:Lfoe;

    .line 45
    .line 46
    check-cast p0, Lm4f;

    .line 47
    .line 48
    invoke-virtual {p0}, Lm4f;->f()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final s(Luxe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu4f;->A:Ls3f;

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
