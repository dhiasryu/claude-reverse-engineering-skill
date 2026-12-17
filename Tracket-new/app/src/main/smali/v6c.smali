.class public final Lv6c;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of p0, p1, Lv6c;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lv6c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_2
    sget-object p0, Lb16;->N:Lbn0;

    .line 18
    .line 19
    invoke-virtual {p0, p0}, Lbn0;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Lbi6;
    .locals 1

    .line 1
    new-instance p0, Lw6c;

    .line 2
    .line 3
    sget-object v0, Lb16;->N:Lbn0;

    .line 4
    .line 5
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lw6c;->P:Lbn0;

    .line 9
    .line 10
    return-object p0
.end method

.method public final l(Lbi6;)V
    .locals 0

    .line 1
    check-cast p1, Lw6c;

    .line 2
    .line 3
    sget-object p0, Lb16;->N:Lbn0;

    .line 4
    .line 5
    iput-object p0, p1, Lw6c;->P:Lbn0;

    .line 6
    .line 7
    return-void
.end method
