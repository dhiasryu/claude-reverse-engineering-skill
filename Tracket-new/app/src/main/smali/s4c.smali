.class public final Ls4c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lt4c;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lg85;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lg85;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lt4c;-><init>(Lhi9;Lgo5;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lt4c;

    .line 2
    .line 3
    return-object p0
.end method
