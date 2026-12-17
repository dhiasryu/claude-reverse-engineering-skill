.class public final Lnp;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsp;


# instance fields
.field public final A:Lkp;

.field public final B:Lkp;


# direct methods
.method public constructor <init>(Lkp;Lkp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp;->A:Lkp;

    .line 5
    .line 6
    iput-object p2, p0, Lnp;->B:Lkp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Ltk0;
    .locals 2

    .line 1
    new-instance v0, Ld8a;

    .line 2
    .line 3
    iget-object v1, p0, Lnp;->A:Lkp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkp;->R()Lbh1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lnp;->B:Lkp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkp;->R()Lbh1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Ld8a;-><init>(Lbh1;Lbh1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnp;->A:Lkp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwkg;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnp;->B:Lkp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwkg;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
