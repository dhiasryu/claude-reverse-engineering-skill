.class public final Lao5;
.super Lpn5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic b:Ldo5;

.field public final synthetic c:Lac4;


# direct methods
.method public constructor <init>(Ldo5;Lac4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao5;->b:Ldo5;

    .line 2
    .line 3
    iput-object p2, p0, Lao5;->c:Lac4;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lpn5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lv96;Ljava/util/List;J)Ls96;
    .locals 6

    .line 1
    iget-object v2, p0, Lao5;->b:Ldo5;

    .line 2
    .line 3
    iget-object p2, v2, Ldo5;->I:Lyn5;

    .line 4
    .line 5
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Lyn5;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    invoke-interface {p1}, Lpj2;->getDensity()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Lyn5;->B:F

    .line 16
    .line 17
    invoke-interface {p1}, Lpj2;->getFontScale()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p2, Lyn5;->D:F

    .line 22
    .line 23
    invoke-interface {p1}, Lbe5;->K()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lao5;->c:Lac4;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v2, Ldo5;->A:Landroidx/compose/ui/node/b;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v0, v2, Ldo5;->F:I

    .line 39
    .line 40
    iget-object p1, v2, Ldo5;->J:Lvn5;

    .line 41
    .line 42
    new-instance p2, Lnt1;

    .line 43
    .line 44
    invoke-direct {p2, p3, p4}, Lnt1;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Ls96;

    .line 53
    .line 54
    iget v3, v2, Ldo5;->F:I

    .line 55
    .line 56
    new-instance v0, Lzn5;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-direct/range {v0 .. v5}, Lzn5;-><init>(Ls96;Ldo5;ILs96;B)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    iput v0, v2, Ldo5;->E:I

    .line 65
    .line 66
    new-instance p1, Lnt1;

    .line 67
    .line 68
    invoke-direct {p1, p3, p4}, Lnt1;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p2, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Ls96;

    .line 77
    .line 78
    iget v3, v2, Ldo5;->E:I

    .line 79
    .line 80
    new-instance v0, Lzn5;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    move-object v4, v1

    .line 84
    invoke-direct/range {v0 .. v5}, Lzn5;-><init>(Ls96;Ldo5;ILs96;B)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
