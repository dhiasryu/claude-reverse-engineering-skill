.class final Lgya;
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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lgya;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    sget-object p0, Lr5h;->a:Lf9c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Lbi6;
    .locals 1

    .line 1
    new-instance p0, Lhya;

    .line 2
    .line 3
    sget-object v0, Ly4h;->a:Laz3;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ll95;-><init>(Lsnc;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lr5h;->a:Lf9c;

    .line 9
    .line 10
    iput-object v0, p0, Lhya;->S:Lf9c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final l(Lbi6;)V
    .locals 1

    .line 1
    check-cast p1, Lhya;

    .line 2
    .line 3
    iget-object p0, p1, Lhya;->S:Lf9c;

    .line 4
    .line 5
    sget-object v0, Lr5h;->a:Lf9c;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p1, Lhya;->S:Lf9c;

    .line 10
    .line 11
    iget-object p0, p1, Lhya;->T:Lyoc;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lyoc;->c:Lbp;

    .line 16
    .line 17
    iget-object v0, p1, Ll95;->R:Lsnc;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object p0, p1, Ll95;->R:Lsnc;

    .line 26
    .line 27
    invoke-virtual {p1}, Ll95;->l0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
