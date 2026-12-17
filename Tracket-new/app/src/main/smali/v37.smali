.class public final Lv37;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;


# instance fields
.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:Z


# virtual methods
.method public final c(Lv96;Lo96;J)Ls96;
    .locals 5

    .line 1
    iget v0, p0, Lv37;->P:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lv37;->R:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lv37;->Q:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lv37;->S:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lpt1;->i(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lo96;->r(J)Lrq7;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lrq7;->A:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lpt1;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lrq7;->B:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lpt1;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lwr5;

    .line 52
    .line 53
    const/16 v1, 0x17

    .line 54
    .line 55
    invoke-direct {p4, p0, p2, v1}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Ljh3;->A:Ljh3;

    .line 59
    .line 60
    invoke-interface {p1, v0, p3, p0, p4}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
