.class public final Lnq5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lv96;


# instance fields
.field public final A:Lkq5;

.field public final B:Lyqa;

.field public final D:Llq5;

.field public final E:Ljo6;


# direct methods
.method public constructor <init>(Lkq5;Lyqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq5;->A:Lkq5;

    .line 5
    .line 6
    iput-object p2, p0, Lnq5;->B:Lyqa;

    .line 7
    .line 8
    iget-object p1, p1, Lkq5;->b:Lrb3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lrb3;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Llq5;

    .line 15
    .line 16
    iput-object p1, p0, Lnq5;->D:Llq5;

    .line 17
    .line 18
    invoke-static {}, Lsa5;->a()Ljo6;

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljo6;

    .line 22
    .line 23
    invoke-direct {p1}, Ljo6;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lnq5;->E:Ljo6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A(IILjava/util/Map;Lmb4;)Ls96;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0}, Lbe5;->K()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final M(IILjava/util/Map;Lmb4;)Ls96;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lv96;->M(IILjava/util/Map;Lmb4;)Ls96;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lnq5;->E:Ljo6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lra5;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lnq5;->D:Llq5;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Llq5;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Llq5;->c(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lnq5;->A:Lkq5;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v2, v1}, Lkq5;->a(ILjava/lang/Object;Ljava/lang/Object;)Lac4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 29
    .line 30
    invoke-interface {p0, v2, v1}, Lyqa;->x(Ljava/lang/Object;Lac4;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p1, p0}, Ljo6;->j(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0}, Lpj2;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0}, Lpj2;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(IILfh;Ld0;Lg0;)Ls96;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lv96;->o(IILfh;Ld0;Lg0;)Ls96;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpj2;->toDp-GaN1DYA(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    .line 8
    iget-object p0, p0, Lnq5;->B:Lyqa;

    invoke-interface {p0, p1}, Lpj2;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpj2;->toDp-u2uoSUM(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpj2;->toDpSize-k-rfVVM(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpj2;->toPx--R2X_6o(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpj2;->toSize-XkaWNTQ(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpj2;->toSp-0xMU5do(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->B:Lyqa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpj2;->toSp-kPz2Gy4(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
