.class public final Lz4c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz4c;->a:F

    .line 5
    .line 6
    iput p2, p0, Lz4c;->b:F

    .line 7
    .line 8
    iput p3, p0, Lz4c;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lz4c;)Lz4c;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz4c;

    .line 5
    .line 6
    iget v1, p1, Lz4c;->c:F

    .line 7
    .line 8
    iget v2, p0, Lz4c;->b:F

    .line 9
    .line 10
    mul-float v3, v2, v1

    .line 11
    .line 12
    iget v4, p1, Lz4c;->b:F

    .line 13
    .line 14
    iget v5, p0, Lz4c;->c:F

    .line 15
    .line 16
    mul-float v6, v5, v4

    .line 17
    .line 18
    sub-float/2addr v3, v6

    .line 19
    iget p1, p1, Lz4c;->a:F

    .line 20
    .line 21
    mul-float/2addr v5, p1

    .line 22
    iget p0, p0, Lz4c;->a:F

    .line 23
    .line 24
    mul-float/2addr v1, p0

    .line 25
    sub-float/2addr v5, v1

    .line 26
    mul-float/2addr p0, v4

    .line 27
    mul-float/2addr v2, p1

    .line 28
    sub-float/2addr p0, v2

    .line 29
    invoke-direct {v0, v3, v5, p0}, Lz4c;-><init>(FFF)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final b(Lz4c;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz4c;->a:F

    .line 5
    .line 6
    iget v1, p1, Lz4c;->a:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v1, p0, Lz4c;->b:F

    .line 10
    .line 11
    iget v2, p1, Lz4c;->b:F

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    iget p0, p0, Lz4c;->c:F

    .line 16
    .line 17
    iget p1, p1, Lz4c;->c:F

    .line 18
    .line 19
    mul-float/2addr p0, p1

    .line 20
    add-float/2addr p0, v1

    .line 21
    return p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget v0, p0, Lz4c;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget v1, p0, Lz4c;->b:F

    .line 5
    .line 6
    mul-float/2addr v1, v1

    .line 7
    add-float/2addr v1, v0

    .line 8
    iget p0, p0, Lz4c;->c:F

    .line 9
    .line 10
    mul-float/2addr p0, p0

    .line 11
    add-float/2addr p0, v1

    .line 12
    float-to-double v0, p0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float p0, v0

    .line 18
    return p0
.end method

.method public final d(Lz4c;)Lz4c;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz4c;

    .line 5
    .line 6
    iget v1, p0, Lz4c;->a:F

    .line 7
    .line 8
    iget v2, p1, Lz4c;->a:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    iget v2, p0, Lz4c;->b:F

    .line 12
    .line 13
    iget v3, p1, Lz4c;->b:F

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    iget p0, p0, Lz4c;->c:F

    .line 17
    .line 18
    iget p1, p1, Lz4c;->c:F

    .line 19
    .line 20
    sub-float/2addr p0, p1

    .line 21
    invoke-direct {v0, v1, v2, p0}, Lz4c;-><init>(FFF)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final e()Lz4c;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz4c;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x322bcc77    # 1.0E-8f

    .line 6
    .line 7
    .line 8
    cmpg-float v1, v0, v1

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    new-instance p0, Lz4c;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0, v0, v2}, Lz4c;-><init>(FFF)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    div-float/2addr v2, v0

    .line 22
    new-instance v0, Lz4c;

    .line 23
    .line 24
    iget v1, p0, Lz4c;->a:F

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    iget v3, p0, Lz4c;->b:F

    .line 28
    .line 29
    mul-float/2addr v3, v2

    .line 30
    iget p0, p0, Lz4c;->c:F

    .line 31
    .line 32
    mul-float/2addr p0, v2

    .line 33
    invoke-direct {v0, v1, v3, p0}, Lz4c;-><init>(FFF)V

    .line 34
    .line 35
    .line 36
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
    instance-of v1, p1, Lz4c;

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
    check-cast p1, Lz4c;

    .line 12
    .line 13
    iget v1, p0, Lz4c;->a:F

    .line 14
    .line 15
    iget v3, p1, Lz4c;->a:F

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
    iget v1, p0, Lz4c;->b:F

    .line 25
    .line 26
    iget v3, p1, Lz4c;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget p0, p0, Lz4c;->c:F

    .line 36
    .line 37
    iget p1, p1, Lz4c;->c:F

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f(Lz4c;)Lz4c;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz4c;

    .line 5
    .line 6
    iget v1, p0, Lz4c;->a:F

    .line 7
    .line 8
    iget v2, p1, Lz4c;->a:F

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v2, p0, Lz4c;->b:F

    .line 12
    .line 13
    iget v3, p1, Lz4c;->b:F

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    iget p0, p0, Lz4c;->c:F

    .line 17
    .line 18
    iget p1, p1, Lz4c;->c:F

    .line 19
    .line 20
    add-float/2addr p0, p1

    .line 21
    invoke-direct {v0, v1, v2, p0}, Lz4c;-><init>(FFF)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final g(F)Lz4c;
    .locals 3

    .line 1
    new-instance v0, Lz4c;

    .line 2
    .line 3
    iget v1, p0, Lz4c;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lz4c;->b:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    iget p0, p0, Lz4c;->c:F

    .line 10
    .line 11
    mul-float/2addr p0, p1

    .line 12
    invoke-direct {v0, v1, v2, p0}, Lz4c;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lz4c;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lz4c;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lz4c;->c:F

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", y="

    .line 2
    .line 3
    const-string v1, ", z="

    .line 4
    .line 5
    const-string v2, "Vec3(x="

    .line 6
    .line 7
    iget v3, p0, Lz4c;->a:F

    .line 8
    .line 9
    iget v4, p0, Lz4c;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget p0, p0, Lz4c;->c:F

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
