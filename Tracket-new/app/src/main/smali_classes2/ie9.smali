.class public final Lie9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lie9;->a:F

    .line 5
    .line 6
    iput p2, p0, Lie9;->b:F

    .line 7
    .line 8
    iput p3, p0, Lie9;->c:F

    .line 9
    .line 10
    iput p4, p0, Lie9;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lbqb;
    .locals 4

    .line 1
    new-instance v0, Lbqb;

    .line 2
    .line 3
    iget v1, p0, Lie9;->a:F

    .line 4
    .line 5
    iget v2, p0, Lie9;->c:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    iget v3, p0, Lie9;->b:F

    .line 12
    .line 13
    iget p0, p0, Lie9;->d:F

    .line 14
    .line 15
    add-float/2addr v3, p0

    .line 16
    mul-float/2addr v3, v2

    .line 17
    invoke-direct {v0, v1, v3}, Lbqb;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget v0, p0, Lie9;->d:F

    .line 2
    .line 3
    iget p0, p0, Lie9;->b:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    cmpg-float v1, v0, p0

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget v0, p0, Lie9;->c:F

    .line 2
    .line 3
    iget p0, p0, Lie9;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    cmpg-float v1, v0, p0

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    return v0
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
    instance-of v1, p1, Lie9;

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
    check-cast p1, Lie9;

    .line 12
    .line 13
    iget v1, p0, Lie9;->a:F

    .line 14
    .line 15
    iget v3, p1, Lie9;->a:F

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
    iget v1, p0, Lie9;->b:F

    .line 25
    .line 26
    iget v3, p1, Lie9;->b:F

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
    iget v1, p0, Lie9;->c:F

    .line 36
    .line 37
    iget v3, p1, Lie9;->c:F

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
    iget p0, p0, Lie9;->d:F

    .line 47
    .line 48
    iget p1, p1, Lie9;->d:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lie9;->a:F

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
    iget v2, p0, Lie9;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lie9;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lie9;->d:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", top="

    .line 2
    .line 3
    const-string v1, ", right="

    .line 4
    .line 5
    const-string v2, "SemanticBounds(left="

    .line 6
    .line 7
    iget v3, p0, Lie9;->a:F

    .line 8
    .line 9
    iget v4, p0, Lie9;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", bottom="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lie9;->c:F

    .line 20
    .line 21
    iget p0, p0, Lie9;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
