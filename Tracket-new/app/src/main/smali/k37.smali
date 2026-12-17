.class public final Lk37;
.super Lsi2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public R:Lpi2;


# virtual methods
.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk37;->R:Lpi2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lbi6;

    .line 7
    .line 8
    iget-object v1, v1, Lbi6;->A:Lbi6;

    .line 9
    .line 10
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lk37;->R:Lpi2;

    .line 20
    .line 21
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk37;->R:Lpi2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsi2;->l0(Lpi2;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
