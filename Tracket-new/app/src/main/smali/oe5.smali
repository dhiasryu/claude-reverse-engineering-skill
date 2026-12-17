.class public final Loe5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lv96;
.implements Lbe5;


# instance fields
.field public final synthetic A:Lbe5;

.field public final B:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Lbe5;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe5;->A:Lbe5;

    .line 5
    .line 6
    iput-object p2, p0, Loe5;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loe5;->A:Lbe5;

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
    const/4 p0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, p0

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 6
    .line 7
    move p2, p0

    .line 8
    :cond_1
    const/high16 p0, -0x1000000

    .line 9
    .line 10
    and-int p4, p1, p0

    .line 11
    .line 12
    if-nez p4, :cond_2

    .line 13
    .line 14
    and-int/2addr p0, p2

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p4, "Size("

    .line 20
    .line 21
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p4, " x "

    .line 28
    .line 29
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p4, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 36
    .line 37
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lm85;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    new-instance p0, Lne5;

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, p3}, Lne5;-><init>(IILjava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Loe5;->A:Lbe5;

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
    iget-object p0, p0, Loe5;->A:Lbe5;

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
    iget-object p0, p0, Loe5;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Loe5;->A:Lbe5;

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
    iget-object p0, p0, Loe5;->A:Lbe5;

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

    .line 1
    iget-object p0, p0, Loe5;->A:Lbe5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpj2;->toDp-u2uoSUM(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 8
    iget-object p0, p0, Loe5;->A:Lbe5;

    invoke-interface {p0, p1}, Lpj2;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Loe5;->A:Lbe5;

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
    iget-object p0, p0, Loe5;->A:Lbe5;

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
    iget-object p0, p0, Loe5;->A:Lbe5;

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
    iget-object p0, p0, Loe5;->A:Lbe5;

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
    iget-object p0, p0, Loe5;->A:Lbe5;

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
    iget-object p0, p0, Loe5;->A:Lbe5;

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
