.class public final Lhy0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpj2;


# instance fields
.field public A:Lav0;

.field public B:Lemc;


# virtual methods
.method public final a(Lmb4;)Lemc;
    .locals 2

    .line 1
    new-instance v0, Lgy0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lgy0;-><init>(Lmb4;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhy0;->b(Lmb4;)Lemc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Lmb4;)Lemc;
    .locals 2

    .line 1
    new-instance v0, Lemc;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lemc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lemc;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lhy0;->B:Lemc;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhy0;->A:Lav0;

    .line 2
    .line 3
    invoke-interface {p0}, Lav0;->getDensity()Lpj2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lpj2;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhy0;->A:Lav0;

    .line 2
    .line 3
    invoke-interface {p0}, Lav0;->getDensity()Lpj2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lpj2;->getFontScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
