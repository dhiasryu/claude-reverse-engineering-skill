.class public final Louc;
.super Lmtc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:B

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Louc;->B:B

    .line 3
    .line 4
    const-string v0, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallStatusListener"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lmtc;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Louc;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Loza;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Louc;->B:B

    .line 13
    iput-object p1, p0, Louc;->D:Ljava/lang/Object;

    .line 14
    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-direct {p0, p1, v0}, Lmtc;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final J0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    .line 1
    iget-byte p3, p0, Louc;->B:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Louc;->D:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lwuc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    invoke-static {p2}, Lwuc;->b(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    check-cast p0, Loza;

    .line 26
    .line 27
    invoke-static {p1, p2, p0}, Lsxg;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loza;)V

    .line 28
    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_0
    return v0

    .line 32
    :pswitch_0
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lli6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lwuc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lli6;

    .line 41
    .line 42
    invoke-static {p2}, Lwuc;->b(Landroid/os/Parcel;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Le6f;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Lle;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p1, Lz2g;

    .line 56
    .line 57
    const/4 p3, 0x7

    .line 58
    invoke-direct {p1, p0, p2, p3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lle;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lnp4;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lnp4;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_1
    return v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
