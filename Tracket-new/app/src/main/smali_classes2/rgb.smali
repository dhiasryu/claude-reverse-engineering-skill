.class public final Lrgb;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbn5;


# instance fields
.field public P:Lj91;

.field public Q:Ldn5;


# virtual methods
.method public final d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrgb;->P:Lj91;

    .line 2
    .line 3
    iget-object v1, v0, Lj91;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldn5;

    .line 6
    .line 7
    iget-object v2, p0, Lrgb;->Q:Ldn5;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iput-object v3, v0, Lj91;->A:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object v3, p0, Lrgb;->Q:Ldn5;

    .line 15
    .line 16
    return-void
.end method

.method public final l(Ldn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrgb;->Q:Ldn5;

    .line 2
    .line 3
    iget-object p0, p0, Lrgb;->P:Lj91;

    .line 4
    .line 5
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method
