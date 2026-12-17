.class public final Landroidx/compose/ui/layout/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lo96;


# instance fields
.field public final A:Lo96;

.field public final B:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;

.field public final D:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;


# direct methods
.method public constructor <init>(Lo96;Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/b;->A:Lo96;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/layout/b;->B:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/layout/b;->D:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/b;->A:Lo96;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lo96;->G(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/b;->A:Lo96;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lo96;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/b;->A:Lo96;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lo96;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/b;->A:Lo96;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lo96;->n(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(J)Lrq7;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x7fff

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/compose/ui/layout/b;->A:Lo96;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/ui/layout/b;->D:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;

    .line 7
    .line 8
    sget-object v4, Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;->A:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/layout/b;->B:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;

    .line 11
    .line 12
    sget-object v5, Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;->B:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;

    .line 13
    .line 14
    if-ne v3, v4, :cond_2

    .line 15
    .line 16
    if-ne p0, v5, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2}, Lnt1;->g(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-interface {v2, p0}, Lo96;->n(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p2}, Lnt1;->g(J)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {v2, p0}, Lo96;->k(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    invoke-static {p1, p2}, Lnt1;->c(J)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {p1, p2}, Lnt1;->g(J)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_1
    new-instance p1, Lcz3;

    .line 46
    .line 47
    invoke-direct {p1, p0, v1, v0}, Lcz3;-><init>(IIB)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    if-ne p0, v5, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, Lnt1;->h(J)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-interface {v2, p0}, Lo96;->b(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1, p2}, Lnt1;->h(J)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-interface {v2, p0}, Lo96;->G(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    invoke-static {p1, p2}, Lnt1;->d(J)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {p1, p2}, Lnt1;->h(J)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :cond_4
    new-instance p1, Lcz3;

    .line 81
    .line 82
    invoke-direct {p1, v1, p0, v0}, Lcz3;-><init>(IIB)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final u()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/b;->A:Lo96;

    .line 2
    .line 3
    invoke-interface {p0}, Lo96;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
