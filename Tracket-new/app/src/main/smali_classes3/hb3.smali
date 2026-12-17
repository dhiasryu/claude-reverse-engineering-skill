.class public final Lhb3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(IIII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhb3;->a:I

    .line 5
    .line 6
    iput p2, p0, Lhb3;->b:I

    .line 7
    .line 8
    iput p3, p0, Lhb3;->c:I

    .line 9
    .line 10
    iput p4, p0, Lhb3;->d:I

    .line 11
    .line 12
    shl-int/lit8 v0, p4, 0x1

    .line 13
    .line 14
    add-int v1, p1, v0

    .line 15
    .line 16
    iput v1, p0, Lhb3;->e:I

    .line 17
    .line 18
    add-int/2addr v0, p2

    .line 19
    iput v0, p0, Lhb3;->f:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    shl-int/2addr p3, v2

    .line 23
    add-int/2addr p1, p3

    .line 24
    int-to-float p1, p1

    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr p1, v1

    .line 27
    add-int/2addr p2, p3

    .line 28
    int-to-float p2, p2

    .line 29
    int-to-float p3, v0

    .line 30
    div-float/2addr p2, p3

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    mul-float/2addr v1, p1

    .line 42
    invoke-static {v1}, Ly86;->f(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ge p2, v2, :cond_0

    .line 47
    .line 48
    move p2, v2

    .line 49
    :cond_0
    iput p2, p0, Lhb3;->g:I

    .line 50
    .line 51
    mul-float/2addr p3, p1

    .line 52
    invoke-static {p3}, Ly86;->f(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ge p1, v2, :cond_1

    .line 57
    .line 58
    move p1, v2

    .line 59
    :cond_1
    iput p1, p0, Lhb3;->h:I

    .line 60
    .line 61
    if-gtz p4, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :cond_2
    iput-boolean v2, p0, Lhb3;->i:Z

    .line 65
    .line 66
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lhb3;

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
    check-cast p1, Lhb3;

    .line 12
    .line 13
    iget v1, p0, Lhb3;->a:I

    .line 14
    .line 15
    iget v3, p1, Lhb3;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lhb3;->b:I

    .line 21
    .line 22
    iget v3, p1, Lhb3;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lhb3;->c:I

    .line 28
    .line 29
    iget v3, p1, Lhb3;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget p0, p0, Lhb3;->d:I

    .line 35
    .line 36
    iget p1, p1, Lhb3;->d:I

    .line 37
    .line 38
    if-eq p0, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lhb3;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lhb3;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lhb3;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lhb3;->d:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    const-string v0, ", baseHeight="

    .line 2
    .line 3
    const-string v1, ", overscanPx="

    .line 4
    .line 5
    iget v2, p0, Lhb3;->a:I

    .line 6
    .line 7
    iget v3, p0, Lhb3;->b:I

    .line 8
    .line 9
    const-string v4, "EffectOverscanTarget(baseWidth="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", coveragePx="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lhb3;->c:I

    .line 20
    .line 21
    iget p0, p0, Lhb3;->d:I

    .line 22
    .line 23
    invoke-static {v3, p0, v1, v2, v0}, Lok2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
