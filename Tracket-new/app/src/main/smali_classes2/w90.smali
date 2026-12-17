.class public final Lw90;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIFF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw90;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lw90;->b:I

    .line 10
    .line 11
    iput p3, p0, Lw90;->c:I

    .line 12
    .line 13
    iput p4, p0, Lw90;->d:I

    .line 14
    .line 15
    iput p5, p0, Lw90;->e:I

    .line 16
    .line 17
    iput p6, p0, Lw90;->f:F

    .line 18
    .line 19
    iput p7, p0, Lw90;->g:F

    .line 20
    .line 21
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
    instance-of v1, p1, Lw90;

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
    check-cast p1, Lw90;

    .line 12
    .line 13
    iget-object v1, p0, Lw90;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lw90;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lw90;->b:I

    .line 25
    .line 26
    iget v3, p1, Lw90;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lw90;->c:I

    .line 32
    .line 33
    iget v3, p1, Lw90;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lw90;->d:I

    .line 39
    .line 40
    iget v3, p1, Lw90;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lw90;->e:I

    .line 46
    .line 47
    iget v3, p1, Lw90;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lw90;->f:F

    .line 53
    .line 54
    iget v3, p1, Lw90;->f:F

    .line 55
    .line 56
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget p0, p0, Lw90;->g:F

    .line 64
    .line 65
    iget p1, p1, Lw90;->g:F

    .line 66
    .line 67
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lw90;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lw90;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lw90;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lw90;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lw90;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lw90;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget p0, p0, Lw90;->g:F

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", lodIdx="

    .line 2
    .line 3
    const-string v1, ", bars="

    .line 4
    .line 5
    iget v2, p0, Lw90;->b:I

    .line 6
    .line 7
    const-string v3, "PathKey(filePath="

    .line 8
    .line 9
    iget-object v4, p0, Lw90;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", startBar="

    .line 16
    .line 17
    const-string v2, ", endBar="

    .line 18
    .line 19
    iget v3, p0, Lw90;->c:I

    .line 20
    .line 21
    iget v4, p0, Lw90;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", barWidthPx="

    .line 27
    .line 28
    const-string v2, ", heightPx="

    .line 29
    .line 30
    iget v3, p0, Lw90;->e:I

    .line 31
    .line 32
    iget v4, p0, Lw90;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    iget p0, p0, Lw90;->g:F

    .line 40
    .line 41
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
