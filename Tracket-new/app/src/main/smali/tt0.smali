.class public final Ltt0;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public P:Lst0;


# virtual methods
.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltt0;->P:Lst0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lst0;->a:Lop6;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lop6;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lst0;->a:Lop6;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lop6;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Ltt0;->P:Lst0;

    .line 18
    .line 19
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltt0;->P:Lst0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lst0;->a:Lop6;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lop6;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
