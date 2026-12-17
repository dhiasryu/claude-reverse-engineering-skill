.class public final Lb04;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# instance fields
.field public final a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb04;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lb04;

    .line 6
    .line 7
    iget p1, p0, Lb04;->a:F

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 0

    .line 1
    iget p0, p0, Lb04;->a:F

    .line 2
    .line 3
    mul-float/2addr p0, p1

    .line 4
    new-instance p1, Lb04;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public final e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lb04;

    .line 2
    .line 3
    iget p1, p1, Lb04;->a:F

    .line 4
    .line 5
    iget p0, p0, Lb04;->a:F

    .line 6
    .line 7
    invoke-static {p1, p0, p2, p0}, Lmz1;->a(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lb04;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lb04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lb04;

    .line 6
    .line 7
    iget p1, p1, Lb04;->a:F

    .line 8
    .line 9
    iget p0, p0, Lb04;->a:F

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final f(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lb04;

    .line 2
    .line 3
    iget p1, p1, Lb04;->a:F

    .line 4
    .line 5
    iget p0, p0, Lb04;->a:F

    .line 6
    .line 7
    sub-float/2addr p0, p1

    .line 8
    new-instance p1, Lb04;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final g(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lb04;

    .line 2
    .line 3
    iget p1, p1, Lb04;->a:F

    .line 4
    .line 5
    iget p0, p0, Lb04;->a:F

    .line 6
    .line 7
    add-float/2addr p0, p1

    .line 8
    new-instance p1, Lb04;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final h(Ljava/lang/String;La5c;)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, La5c;->h(Ljava/lang/String;La5c;)La5c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lb04;->a:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "FloatVector(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Lb04;->a:F

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lmz1;->e(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
