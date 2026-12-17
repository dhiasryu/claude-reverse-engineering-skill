.class public final Lam5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFF[F)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lam5;->a:[F

    .line 8
    .line 9
    iput p1, p0, Lam5;->b:F

    .line 10
    .line 11
    iput p2, p0, Lam5;->c:F

    .line 12
    .line 13
    iput p3, p0, Lam5;->d:F

    .line 14
    .line 15
    iput p4, p0, Lam5;->e:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(FF)[F
    .locals 6

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sub-float/2addr p1, v1

    .line 7
    mul-float/2addr p2, v0

    .line 8
    sub-float/2addr v1, p2

    .line 9
    const/4 p2, 0x3

    .line 10
    new-array v0, p2, [F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, p2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lam5;->a:[F

    .line 16
    .line 17
    aget v4, v3, v2

    .line 18
    .line 19
    mul-float/2addr v4, p1

    .line 20
    add-int/lit8 v5, v2, 0x4

    .line 21
    .line 22
    aget v5, v3, v5

    .line 23
    .line 24
    mul-float/2addr v5, v1

    .line 25
    add-float/2addr v5, v4

    .line 26
    add-int/lit8 v4, v2, 0xc

    .line 27
    .line 28
    aget v3, v3, v4

    .line 29
    .line 30
    add-float/2addr v5, v3

    .line 31
    aput v5, v0, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lam5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lam5;

    .line 6
    .line 7
    iget-object v0, p1, Lam5;->a:[F

    .line 8
    .line 9
    iget-object v1, p0, Lam5;->a:[F

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lam5;->b:F

    .line 18
    .line 19
    iget v1, p1, Lam5;->b:F

    .line 20
    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lam5;->c:F

    .line 26
    .line 27
    iget v1, p1, Lam5;->c:F

    .line 28
    .line 29
    cmpg-float v0, v0, v1

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lam5;->d:F

    .line 34
    .line 35
    iget v1, p1, Lam5;->d:F

    .line 36
    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget p0, p0, Lam5;->e:F

    .line 42
    .line 43
    iget p1, p1, Lam5;->e:F

    .line 44
    .line 45
    cmpg-float p0, p0, p1

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lam5;->a:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lam5;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget v0, p0, Lam5;->c:F

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-int/lit8 v0, v0, 0x7

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iget v1, p0, Lam5;->d:F

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-int/lit8 v1, v1, 0xd

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    iget p0, p0, Lam5;->e:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    mul-int/lit8 p0, p0, 0x11

    .line 41
    .line 42
    add-int/2addr p0, v1

    .line 43
    return p0
.end method
