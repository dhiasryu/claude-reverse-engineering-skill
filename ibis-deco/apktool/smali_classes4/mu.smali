.class public final Lmu;
.super Llu;
.source "SourceFile"


# virtual methods
.method public final b(Lq30;ILnp;)Lju;
    .locals 1

    .line 1
    new-instance v0, Lmu;

    .line 2
    .line 3
    iget-object p0, p0, Llu;->d:Lot0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Llu;-><init>(Lot0;Lq30;ILnp;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Lot0;
    .locals 0

    .line 1
    iget-object p0, p0, Llu;->d:Lot0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lpt0;Lc30;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llu;->d:Lot0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lot0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lb40;->a:Lb40;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    return-object p0
.end method
