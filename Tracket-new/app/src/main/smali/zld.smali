.class public final Lzld;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyod;


# instance fields
.field public final A:Lvwc;


# direct methods
.method public constructor <init>(Lvwc;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdClickListener"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzld;->A:Lvwc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzld;->A:Lvwc;

    .line 2
    .line 3
    invoke-interface {p0}, Lvwc;->v0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lzld;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 8
    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
