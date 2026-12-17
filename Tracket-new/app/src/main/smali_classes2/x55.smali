.class public final Lx55;
.super Lin4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final A(Ljava/util/Set;)Lin4;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lin4;->A(Ljava/util/Set;)Lin4;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final P()Lkk8;
    .locals 2

    .line 1
    iget v0, p0, Lin4;->B:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkk8;->J:Lkk8;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lkk8;

    .line 9
    .line 10
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lin4;->B:I

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lkk8;-><init>([Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()Lq65;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final bridge synthetic l()Lq65;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx55;->P()Lkk8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final z(Ljava/util/Map;)Lin4;
    .locals 0

    .line 1
    check-cast p1, Lq65;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq65;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lx55;->A(Ljava/util/Set;)Lin4;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
