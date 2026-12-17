.class public final Lh72;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lh72;->a:F

    .line 5
    .line 6
    iput p2, p0, Lh72;->b:F

    .line 7
    .line 8
    iput p3, p0, Lh72;->c:F

    .line 9
    .line 10
    iput p4, p0, Lh72;->d:F

    .line 11
    .line 12
    iput p5, p0, Lh72;->e:F

    .line 13
    .line 14
    iput p6, p0, Lh72;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Li72;)Li72;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Li72;->a:F

    .line 5
    .line 6
    iget v1, p0, Lh72;->a:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget v2, p0, Lh72;->e:F

    .line 10
    .line 11
    mul-float/2addr v0, v2

    .line 12
    add-float/2addr v0, v1

    .line 13
    iget v1, p0, Lh72;->c:F

    .line 14
    .line 15
    add-float/2addr v0, v1

    .line 16
    iget p1, p1, Li72;->b:F

    .line 17
    .line 18
    iget v1, p0, Lh72;->b:F

    .line 19
    .line 20
    sub-float/2addr p1, v1

    .line 21
    iget v2, p0, Lh72;->f:F

    .line 22
    .line 23
    mul-float/2addr p1, v2

    .line 24
    add-float/2addr p1, v1

    .line 25
    iget p0, p0, Lh72;->d:F

    .line 26
    .line 27
    add-float/2addr p1, p0

    .line 28
    new-instance p0, Li72;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Li72;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    return-object p0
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
    instance-of v1, p1, Lh72;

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
    check-cast p1, Lh72;

    .line 12
    .line 13
    iget v1, p0, Lh72;->a:F

    .line 14
    .line 15
    iget v3, p1, Lh72;->a:F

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
    iget v1, p0, Lh72;->b:F

    .line 25
    .line 26
    iget v3, p1, Lh72;->b:F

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
    iget v1, p0, Lh72;->c:F

    .line 36
    .line 37
    iget v3, p1, Lh72;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lh72;->d:F

    .line 47
    .line 48
    iget v3, p1, Lh72;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lh72;->e:F

    .line 58
    .line 59
    iget v3, p1, Lh72;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget p0, p0, Lh72;->f:F

    .line 69
    .line 70
    iget p1, p1, Lh72;->f:F

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lh72;->a:F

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
    iget v2, p0, Lh72;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lh72;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lh72;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lh72;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lh72;->f:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", centerY="

    .line 2
    .line 3
    const-string v1, ", translationX="

    .line 4
    .line 5
    const-string v2, "CutoutMotion(centerX="

    .line 6
    .line 7
    iget v3, p0, Lh72;->a:F

    .line 8
    .line 9
    iget v4, p0, Lh72;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", translationY="

    .line 16
    .line 17
    const-string v2, ", scaleX="

    .line 18
    .line 19
    iget v3, p0, Lh72;->c:F

    .line 20
    .line 21
    iget v4, p0, Lh72;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", scaleY="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget v3, p0, Lh72;->e:F

    .line 31
    .line 32
    iget p0, p0, Lh72;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
