.class public final Ljhf;
.super Lgyg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final a()Ljzg;
    .locals 2

    .line 1
    iget-object v0, p0, Lgyg;->B:Ljzg;

    .line 2
    .line 3
    check-cast v0, Luyg;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljzg;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lgyg;->B:Ljzg;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    check-cast v1, Luyg;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    check-cast v1, Luyg;

    .line 17
    .line 18
    iget-object v0, v1, Luyg;->zzb:Loxg;

    .line 19
    .line 20
    invoke-virtual {v0}, Loxg;->b()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lgyg;->a()Ljzg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luyg;

    .line 28
    .line 29
    return-object p0
.end method
