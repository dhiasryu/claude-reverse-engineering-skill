.class public final Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj01;->A:F

    .line 5
    .line 6
    iput p2, p0, Lj01;->B:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lp88;

    .line 2
    .line 3
    iget v0, p1, Lp88;->b:F

    .line 4
    .line 5
    iget v1, p0, Lj01;->A:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    float-to-double v2, v0

    .line 9
    iget p1, p1, Lp88;->c:F

    .line 10
    .line 11
    iget p0, p0, Lj01;->B:F

    .line 12
    .line 13
    sub-float/2addr p1, p0

    .line 14
    float-to-double v4, p1

    .line 15
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    double-to-float p1, v2

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p2, Lp88;

    .line 25
    .line 26
    iget v0, p2, Lp88;->b:F

    .line 27
    .line 28
    sub-float/2addr v0, v1

    .line 29
    float-to-double v0, v0

    .line 30
    iget p2, p2, Lp88;->c:F

    .line 31
    .line 32
    sub-float/2addr p2, p0

    .line 33
    float-to-double v2, p2

    .line 34
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float p0, v0

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method
