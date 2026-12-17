.class public final Lsv9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# instance fields
.field public final a:Lgw9;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Lgw9;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv9;->a:Lgw9;

    .line 5
    .line 6
    iput p2, p0, Lsv9;->b:F

    .line 7
    .line 8
    iput p3, p0, Lsv9;->c:F

    .line 9
    .line 10
    iput p4, p0, Lsv9;->d:F

    .line 11
    .line 12
    iput p5, p0, Lsv9;->e:F

    .line 13
    .line 14
    return-void
.end method

.method public static i(Lsv9;Lgw9;FFFFI)Lsv9;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lsv9;->a:Lgw9;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p2, p0, Lsv9;->b:F

    .line 13
    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p3, p0, Lsv9;->c:F

    .line 20
    .line 21
    :cond_2
    move v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p4, p0, Lsv9;->d:F

    .line 27
    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p6, p6, 0x10

    .line 30
    .line 31
    if-eqz p6, :cond_4

    .line 32
    .line 33
    iget p5, p0, Lsv9;->e:F

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lsv9;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lsv9;-><init>(Lgw9;FFFF)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lsv9;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 6

    .line 1
    new-instance v0, Lsv9;

    .line 2
    .line 3
    iget-object v1, p0, Lsv9;->a:Lgw9;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lgw9;->o(F)Lgw9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lsv9;->b:F

    .line 10
    .line 11
    mul-float/2addr v2, p1

    .line 12
    iget v3, p0, Lsv9;->c:F

    .line 13
    .line 14
    mul-float/2addr v3, p1

    .line 15
    iget v4, p0, Lsv9;->d:F

    .line 16
    .line 17
    mul-float/2addr v4, p1

    .line 18
    iget p0, p0, Lsv9;->e:F

    .line 19
    .line 20
    mul-float v5, p0, p1

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lsv9;-><init>(Lgw9;FFFF)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lsv9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsv9;->j(Lsv9;F)Lsv9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lsv9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lsv9;

    .line 8
    .line 9
    iget-object v0, p0, Lsv9;->a:Lgw9;

    .line 10
    .line 11
    iget-object v1, p1, Lsv9;->a:Lgw9;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgw9;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lsv9;->b:F

    .line 20
    .line 21
    iget v1, p1, Lsv9;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lsv9;->c:F

    .line 30
    .line 31
    iget v1, p1, Lsv9;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lsv9;->d:F

    .line 40
    .line 41
    iget v1, p1, Lsv9;->d:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget p0, p0, Lsv9;->e:F

    .line 50
    .line 51
    iget p1, p1, Lsv9;->e:F

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final bridge synthetic f(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lsv9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv9;->k(Lsv9;)Lsv9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic g(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lsv9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv9;->l(Lsv9;)Lsv9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lsv9;->a:Lgw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgw9;->hashCode()I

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
    iget v2, p0, Lsv9;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lsv9;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lsv9;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lsv9;->e:F

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final j(Lsv9;F)Lsv9;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsv9;

    .line 5
    .line 6
    iget-object v1, p0, Lsv9;->a:Lgw9;

    .line 7
    .line 8
    iget-object v2, p1, Lsv9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v1, v2, p2}, Lgw9;->l(Lgw9;F)Lgw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lsv9;->b:F

    .line 15
    .line 16
    iget v3, p1, Lsv9;->b:F

    .line 17
    .line 18
    invoke-static {v3, v2, p2, v2}, Lmz1;->a(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lsv9;->c:F

    .line 23
    .line 24
    iget v4, p1, Lsv9;->c:F

    .line 25
    .line 26
    invoke-static {v4, v3, p2, v3}, Lmz1;->a(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, p0, Lsv9;->d:F

    .line 31
    .line 32
    iget v5, p1, Lsv9;->d:F

    .line 33
    .line 34
    invoke-static {v5, v4, p2, v4}, Lmz1;->a(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget p0, p0, Lsv9;->e:F

    .line 39
    .line 40
    iget p1, p1, Lsv9;->e:F

    .line 41
    .line 42
    invoke-static {p1, p0, p2, p0}, Lmz1;->a(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-direct/range {v0 .. v5}, Lsv9;-><init>(Lgw9;FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final k(Lsv9;)Lsv9;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsv9;

    .line 5
    .line 6
    iget-object v1, p0, Lsv9;->a:Lgw9;

    .line 7
    .line 8
    iget-object v2, p1, Lsv9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgw9;->m(Lgw9;)Lgw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lsv9;->b:F

    .line 15
    .line 16
    iget v3, p1, Lsv9;->b:F

    .line 17
    .line 18
    sub-float/2addr v2, v3

    .line 19
    iget v3, p0, Lsv9;->c:F

    .line 20
    .line 21
    iget v4, p1, Lsv9;->c:F

    .line 22
    .line 23
    sub-float/2addr v3, v4

    .line 24
    iget v4, p0, Lsv9;->d:F

    .line 25
    .line 26
    iget v5, p1, Lsv9;->d:F

    .line 27
    .line 28
    sub-float/2addr v4, v5

    .line 29
    iget p0, p0, Lsv9;->e:F

    .line 30
    .line 31
    iget p1, p1, Lsv9;->e:F

    .line 32
    .line 33
    sub-float v5, p0, p1

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lsv9;-><init>(Lgw9;FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final l(Lsv9;)Lsv9;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsv9;

    .line 5
    .line 6
    iget-object v1, p0, Lsv9;->a:Lgw9;

    .line 7
    .line 8
    iget-object v2, p1, Lsv9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgw9;->n(Lgw9;)Lgw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lsv9;->b:F

    .line 15
    .line 16
    iget v3, p1, Lsv9;->b:F

    .line 17
    .line 18
    add-float/2addr v2, v3

    .line 19
    iget v3, p0, Lsv9;->c:F

    .line 20
    .line 21
    iget v4, p1, Lsv9;->c:F

    .line 22
    .line 23
    add-float/2addr v3, v4

    .line 24
    iget v4, p0, Lsv9;->d:F

    .line 25
    .line 26
    iget v5, p1, Lsv9;->d:F

    .line 27
    .line 28
    add-float/2addr v4, v5

    .line 29
    iget p0, p0, Lsv9;->e:F

    .line 30
    .line 31
    iget p1, p1, Lsv9;->e:F

    .line 32
    .line 33
    add-float v5, p0, p1

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lsv9;-><init>(Lgw9;FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShapeGlow(paint="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsv9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", radius="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lsv9;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", softness="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", intensity="

    .line 29
    .line 30
    const-string v2, ", mode="

    .line 31
    .line 32
    iget v3, p0, Lsv9;->c:F

    .line 33
    .line 34
    iget v4, p0, Lsv9;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget p0, p0, Lsv9;->e:F

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
