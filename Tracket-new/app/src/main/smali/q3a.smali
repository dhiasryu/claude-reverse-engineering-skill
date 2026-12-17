.class public final Lq3a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lnx2;


# virtual methods
.method public final a(Lk0c;)Lb6c;
    .locals 0

    .line 9
    new-instance p0, Lb16;

    const/16 p1, 0x1c

    .line 10
    invoke-direct {p0, p1}, Lb16;-><init>(B)V

    return-object p0
.end method

.method public final a(Lk0c;)Lz5c;
    .locals 0

    .line 1
    new-instance p0, Lb16;

    .line 2
    .line 3
    const/16 p1, 0x1c

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lb16;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lq3a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
