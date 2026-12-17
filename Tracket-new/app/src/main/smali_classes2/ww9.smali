.class public final Lww9;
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

.field public final f:F


# direct methods
.method public constructor <init>(Lgw9;FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lww9;->a:Lgw9;

    .line 5
    .line 6
    iput p2, p0, Lww9;->b:F

    .line 7
    .line 8
    iput p3, p0, Lww9;->c:F

    .line 9
    .line 10
    iput p4, p0, Lww9;->d:F

    .line 11
    .line 12
    iput p5, p0, Lww9;->e:F

    .line 13
    .line 14
    iput p6, p0, Lww9;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public static i(Lww9;Lgw9;FFFFFI)Lww9;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lww9;->a:Lgw9;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p2, p0, Lww9;->b:F

    .line 13
    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p3, p0, Lww9;->c:F

    .line 20
    .line 21
    :cond_2
    move v3, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p4, p0, Lww9;->d:F

    .line 27
    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p5, p0, Lww9;->e:F

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    and-int/lit8 p7, p7, 0x20

    .line 37
    .line 38
    if-eqz p7, :cond_5

    .line 39
    .line 40
    iget p6, p0, Lww9;->f:F

    .line 41
    .line 42
    :cond_5
    move v6, p6

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lww9;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lww9;-><init>(Lgw9;FFFFF)V

    .line 49
    .line 50
    .line 51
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
    check-cast p0, Lww9;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(F)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lww9;->m(F)Lww9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lww9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lww9;->j(Lww9;F)Lww9;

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
    instance-of v0, p1, Lww9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lww9;

    .line 8
    .line 9
    iget-object v0, p0, Lww9;->a:Lgw9;

    .line 10
    .line 11
    iget-object v1, p1, Lww9;->a:Lgw9;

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
    iget v0, p0, Lww9;->b:F

    .line 20
    .line 21
    iget v1, p1, Lww9;->b:F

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
    iget v0, p0, Lww9;->c:F

    .line 30
    .line 31
    iget v1, p1, Lww9;->c:F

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
    iget v0, p0, Lww9;->d:F

    .line 40
    .line 41
    iget v1, p1, Lww9;->d:F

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
    iget v0, p0, Lww9;->e:F

    .line 50
    .line 51
    iget v1, p1, Lww9;->e:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget p0, p0, Lww9;->f:F

    .line 60
    .line 61
    iget p1, p1, Lww9;->f:F

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public final bridge synthetic f(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lww9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lww9;->k(Lww9;)Lww9;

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
    check-cast p1, Lww9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lww9;->l(Lww9;)Lww9;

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
    iget-object v0, p0, Lww9;->a:Lgw9;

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
    iget v2, p0, Lww9;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lww9;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lww9;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lww9;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lww9;->f:F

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

.method public final j(Lww9;F)Lww9;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lww9;

    .line 5
    .line 6
    iget-object v1, p0, Lww9;->a:Lgw9;

    .line 7
    .line 8
    iget-object v2, p1, Lww9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v1, v2, p2}, Lgw9;->l(Lgw9;F)Lgw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lww9;->b:F

    .line 15
    .line 16
    iget v3, p1, Lww9;->b:F

    .line 17
    .line 18
    invoke-static {v3, v2, p2, v2}, Lmz1;->a(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lww9;->c:F

    .line 23
    .line 24
    iget v4, p1, Lww9;->c:F

    .line 25
    .line 26
    invoke-static {v4, v3, p2, v3}, Lmz1;->a(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, p0, Lww9;->d:F

    .line 31
    .line 32
    iget v5, p1, Lww9;->d:F

    .line 33
    .line 34
    invoke-static {v5, v4, p2, v4}, Lmz1;->a(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lww9;->e:F

    .line 39
    .line 40
    iget v6, p1, Lww9;->e:F

    .line 41
    .line 42
    invoke-static {v6, v5, p2, v5}, Lmz1;->a(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget p0, p0, Lww9;->f:F

    .line 47
    .line 48
    iget p1, p1, Lww9;->f:F

    .line 49
    .line 50
    invoke-static {p1, p0, p2, p0}, Lmz1;->a(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct/range {v0 .. v6}, Lww9;-><init>(Lgw9;FFFFF)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final k(Lww9;)Lww9;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lww9;

    .line 5
    .line 6
    iget-object v1, p0, Lww9;->a:Lgw9;

    .line 7
    .line 8
    iget-object v2, p1, Lww9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgw9;->m(Lgw9;)Lgw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lww9;->b:F

    .line 15
    .line 16
    iget v3, p1, Lww9;->b:F

    .line 17
    .line 18
    sub-float/2addr v2, v3

    .line 19
    iget v3, p0, Lww9;->c:F

    .line 20
    .line 21
    iget v4, p1, Lww9;->c:F

    .line 22
    .line 23
    sub-float/2addr v3, v4

    .line 24
    iget v4, p0, Lww9;->d:F

    .line 25
    .line 26
    iget v5, p1, Lww9;->d:F

    .line 27
    .line 28
    sub-float/2addr v4, v5

    .line 29
    iget v5, p0, Lww9;->e:F

    .line 30
    .line 31
    iget v6, p1, Lww9;->e:F

    .line 32
    .line 33
    sub-float/2addr v5, v6

    .line 34
    iget p0, p0, Lww9;->f:F

    .line 35
    .line 36
    iget p1, p1, Lww9;->f:F

    .line 37
    .line 38
    sub-float v6, p0, p1

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lww9;-><init>(Lgw9;FFFFF)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final l(Lww9;)Lww9;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lww9;

    .line 5
    .line 6
    iget-object v1, p0, Lww9;->a:Lgw9;

    .line 7
    .line 8
    iget-object v2, p1, Lww9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgw9;->n(Lgw9;)Lgw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lww9;->b:F

    .line 15
    .line 16
    iget v3, p1, Lww9;->b:F

    .line 17
    .line 18
    add-float/2addr v2, v3

    .line 19
    iget v3, p0, Lww9;->c:F

    .line 20
    .line 21
    iget v4, p1, Lww9;->c:F

    .line 22
    .line 23
    add-float/2addr v3, v4

    .line 24
    iget v4, p0, Lww9;->d:F

    .line 25
    .line 26
    iget v5, p1, Lww9;->d:F

    .line 27
    .line 28
    add-float/2addr v4, v5

    .line 29
    iget v5, p0, Lww9;->e:F

    .line 30
    .line 31
    iget v6, p1, Lww9;->e:F

    .line 32
    .line 33
    add-float/2addr v5, v6

    .line 34
    iget p0, p0, Lww9;->f:F

    .line 35
    .line 36
    iget p1, p1, Lww9;->f:F

    .line 37
    .line 38
    add-float v6, p0, p1

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lww9;-><init>(Lgw9;FFFFF)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final m(F)Lww9;
    .locals 7

    .line 1
    new-instance v0, Lww9;

    .line 2
    .line 3
    iget-object v1, p0, Lww9;->a:Lgw9;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lgw9;->o(F)Lgw9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lww9;->b:F

    .line 10
    .line 11
    mul-float/2addr v2, p1

    .line 12
    iget v3, p0, Lww9;->c:F

    .line 13
    .line 14
    mul-float/2addr v3, p1

    .line 15
    iget v4, p0, Lww9;->d:F

    .line 16
    .line 17
    mul-float/2addr v4, p1

    .line 18
    iget v5, p0, Lww9;->e:F

    .line 19
    .line 20
    mul-float/2addr v5, p1

    .line 21
    iget p0, p0, Lww9;->f:F

    .line 22
    .line 23
    mul-float v6, p0, p1

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lww9;-><init>(Lgw9;FFFFF)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShapeShadow(paint="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lww9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", offsetX="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lww9;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", offsetY="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", blur="

    .line 29
    .line 30
    const-string v2, ", spread="

    .line 31
    .line 32
    iget v3, p0, Lww9;->c:F

    .line 33
    .line 34
    iget v4, p0, Lww9;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", inner="

    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    iget v3, p0, Lww9;->e:F

    .line 44
    .line 45
    iget p0, p0, Lww9;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
