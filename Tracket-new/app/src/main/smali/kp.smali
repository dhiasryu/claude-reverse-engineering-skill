.class public final Lkp;
.super Lwkg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final R()Lbh1;
    .locals 2

    .line 1
    new-instance v0, Lbh1;

    .line 2
    .line 3
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lbh1;-><init>(Ljava/util/List;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic e()Ltk0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkp;->R()Lbh1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
