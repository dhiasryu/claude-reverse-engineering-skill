.class final Lj37;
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
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of p0, p1, Lj37;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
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
    new-instance p0, Lk37;

    .line 2
    .line 3
    invoke-direct {p0}, Lsi2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lk37;->R:Lpi2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l(Lbi6;)V
    .locals 0

    .line 1
    check-cast p1, Lk37;

    .line 2
    .line 3
    iget-object p0, p1, Lk37;->R:Lpi2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lsi2;->l0(Lpi2;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    iput-object p0, p1, Lk37;->R:Lpi2;

    .line 12
    .line 13
    iput-object p0, p1, Lk37;->R:Lpi2;

    .line 14
    .line 15
    return-void
.end method
