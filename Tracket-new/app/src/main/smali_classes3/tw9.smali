.class public final Ltw9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltw9;->a:F

    .line 5
    .line 6
    iput p2, p0, Ltw9;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltw9;)F
    .locals 2

    .line 1
    iget v0, p0, Ltw9;->a:F

    .line 2
    .line 3
    iget v1, p1, Ltw9;->b:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget p0, p0, Ltw9;->b:F

    .line 7
    .line 8
    iget p1, p1, Ltw9;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    sub-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public final b(Ltw9;)Ltw9;
    .locals 3

    .line 1
    new-instance v0, Ltw9;

    .line 2
    .line 3
    iget v1, p0, Ltw9;->a:F

    .line 4
    .line 5
    iget v2, p1, Ltw9;->a:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    iget p0, p0, Ltw9;->b:F

    .line 9
    .line 10
    iget p1, p1, Ltw9;->b:F

    .line 11
    .line 12
    div-float/2addr p0, p1

    .line 13
    invoke-direct {v0, v1, p0}, Ltw9;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c(Ltw9;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltw9;->a:F

    .line 5
    .line 6
    iget v1, p1, Ltw9;->a:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget p0, p0, Ltw9;->b:F

    .line 10
    .line 11
    iget p1, p1, Ltw9;->b:F

    .line 12
    .line 13
    mul-float/2addr p0, p1

    .line 14
    add-float/2addr p0, v0

    .line 15
    return p0
.end method

.method public final d()F
    .locals 2

    .line 1
    invoke-virtual {p0, p0}, Ltw9;->c(Ltw9;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float p0, v0

    .line 11
    return p0
.end method

.method public final e(Ltw9;)Ltw9;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltw9;

    .line 5
    .line 6
    iget v1, p0, Ltw9;->a:F

    .line 7
    .line 8
    iget v2, p1, Ltw9;->a:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    iget p0, p0, Ltw9;->b:F

    .line 12
    .line 13
    iget p1, p1, Ltw9;->b:F

    .line 14
    .line 15
    sub-float/2addr p0, p1

    .line 16
    invoke-direct {v0, v1, p0}, Ltw9;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltw9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltw9;

    .line 12
    .line 13
    iget v1, p0, Ltw9;->a:F

    .line 14
    .line 15
    iget v3, p1, Ltw9;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget p0, p0, Ltw9;->b:F

    .line 25
    .line 26
    iget p1, p1, Ltw9;->b:F

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final f()Ltw9;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltw9;->d()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ltw9;

    .line 13
    .line 14
    iget v2, p0, Ltw9;->a:F

    .line 15
    .line 16
    div-float/2addr v2, v0

    .line 17
    iget p0, p0, Ltw9;->b:F

    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    invoke-direct {v1, v2, p0}, Ltw9;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final g(Ltw9;)Ltw9;
    .locals 3

    .line 1
    new-instance v0, Ltw9;

    .line 2
    .line 3
    iget v1, p0, Ltw9;->a:F

    .line 4
    .line 5
    iget v2, p1, Ltw9;->a:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget p0, p0, Ltw9;->b:F

    .line 9
    .line 10
    iget p1, p1, Ltw9;->b:F

    .line 11
    .line 12
    add-float/2addr p0, p1

    .line 13
    invoke-direct {v0, v1, p0}, Ltw9;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final h(F)Ltw9;
    .locals 2

    .line 1
    new-instance v0, Ltw9;

    .line 2
    .line 3
    iget v1, p0, Ltw9;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget p0, p0, Ltw9;->b:F

    .line 7
    .line 8
    mul-float/2addr p0, p1

    .line 9
    invoke-direct {v0, v1, p0}, Ltw9;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ltw9;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Ltw9;->b:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(Ltw9;)Ltw9;
    .locals 3

    .line 1
    new-instance v0, Ltw9;

    .line 2
    .line 3
    iget v1, p0, Ltw9;->a:F

    .line 4
    .line 5
    iget v2, p1, Ltw9;->a:F

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    iget p0, p0, Ltw9;->b:F

    .line 9
    .line 10
    iget p1, p1, Ltw9;->b:F

    .line 11
    .line 12
    mul-float/2addr p0, p1

    .line 13
    invoke-direct {v0, v1, p0}, Ltw9;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", y="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "Vec2(x="

    .line 6
    .line 7
    iget v3, p0, Ltw9;->a:F

    .line 8
    .line 9
    iget p0, p0, Ltw9;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, p0, v1}, Lmz1;->f(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
