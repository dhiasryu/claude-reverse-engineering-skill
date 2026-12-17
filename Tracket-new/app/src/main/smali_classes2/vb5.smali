.class public final Lvb5;
.super Lzb5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:F

.field public final c:F

.field public final d:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvb5;->b:F

    .line 5
    .line 6
    iput p2, p0, Lvb5;->c:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lvb5;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method public static b(Lvb5;FFZI)Lvb5;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lvb5;->b:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lvb5;->c:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lvb5;->d:Z

    .line 18
    .line 19
    :cond_2
    new-instance p0, Lvb5;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lvb5;-><init>(FFZ)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-boolean v0, p0, Lvb5;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sub-float p1, v1, p1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lvb5;->c(F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-float/2addr v1, p0

    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lvb5;->c(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final c(F)F
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const v0, 0x3cf5c28f    # 0.03f

    .line 9
    .line 10
    .line 11
    const v1, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lvb5;->b:F

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lanh;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const v2, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    const/high16 v3, 0x40c00000    # 6.0f

    .line 25
    .line 26
    iget p0, p0, Lvb5;->c:F

    .line 27
    .line 28
    invoke-static {p0, v2, v3}, Lanh;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    float-to-double v2, p0

    .line 33
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    mul-double/2addr v4, v2

    .line 36
    float-to-double p0, p1

    .line 37
    mul-double/2addr v4, p0

    .line 38
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v2, v4

    .line 48
    mul-double/2addr v2, p0

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    mul-double/2addr v2, v0

    .line 54
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 55
    .line 56
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    sub-double p0, v0, p0

    .line 63
    .line 64
    mul-double/2addr p0, v2

    .line 65
    sub-double/2addr v0, p0

    .line 66
    double-to-float p0, v0

    .line 67
    return p0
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
    instance-of v1, p1, Lvb5;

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
    check-cast p1, Lvb5;

    .line 12
    .line 13
    iget v1, p0, Lvb5;->b:F

    .line 14
    .line 15
    iget v3, p1, Lvb5;->b:F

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
    iget v1, p0, Lvb5;->c:F

    .line 25
    .line 26
    iget v3, p1, Lvb5;->c:F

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
    iget-boolean p0, p0, Lvb5;->d:Z

    .line 36
    .line 37
    iget-boolean p1, p1, Lvb5;->d:Z

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lvb5;->b:F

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
    iget v2, p0, Lvb5;->c:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Lvb5;->d:Z

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, ", oscillations="

    .line 2
    .line 3
    const-string v1, ", isReversed="

    .line 4
    .line 5
    const-string v2, "Elastic(amplitude="

    .line 6
    .line 7
    iget v3, p0, Lvb5;->b:F

    .line 8
    .line 9
    iget v4, p0, Lvb5;->c:F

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
    iget-boolean p0, p0, Lvb5;->d:Z

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
