.class public final Lfv9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Liv9;


# instance fields
.field public final a:Lz29;

.field public final b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

.field public final c:Lzw9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzw9;->i:Lzw9;

    .line 2
    .line 3
    sget-object v0, Lz29;->d:Lz29;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfv9;->a:Lz29;

    .line 8
    .line 9
    iput-object p2, p0, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 10
    .line 11
    iput-object p3, p0, Lfv9;->c:Lzw9;

    .line 12
    .line 13
    return-void
.end method

.method public static i(Lfv9;Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;I)Lfv9;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lfv9;->a:Lz29;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lfv9;->c:Lzw9;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lfv9;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lfv9;-><init>(Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final a()Lzw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv9;->c:Lzw9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;)La5c;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfv9;->a:Lz29;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lz29;->b(Ljava/lang/String;)La5c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lfv9;->c:Lzw9;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lzw9;->b(Ljava/lang/String;)La5c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v0
.end method

.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Liv9;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 4

    .line 1
    new-instance v0, Lz29;

    .line 2
    .line 3
    iget-object v1, p0, Lfv9;->a:Lz29;

    .line 4
    .line 5
    iget v2, v1, Lz29;->a:F

    .line 6
    .line 7
    mul-float/2addr v2, p1

    .line 8
    iget v3, v1, Lz29;->b:F

    .line 9
    .line 10
    mul-float/2addr v3, p1

    .line 11
    iget v1, v1, Lz29;->c:F

    .line 12
    .line 13
    mul-float/2addr v1, p1

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lz29;-><init>(FFF)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lfv9;->c:Lzw9;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lzw9;->n(F)Lzw9;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, v0, v2, p1, v1}, Lfv9;->i(Lfv9;Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;I)Lfv9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final e(La5c;F)La5c;
    .locals 2

    .line 1
    check-cast p1, Liv9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lfv9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lfv9;

    .line 11
    .line 12
    iget-object v0, p1, Lfv9;->a:Lz29;

    .line 13
    .line 14
    iget-object v1, p0, Lfv9;->a:Lz29;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p2}, Lz29;->k(Lz29;F)Lz29;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lfv9;->c:Lzw9;

    .line 21
    .line 22
    iget-object p1, p1, Lfv9;->c:Lzw9;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lzw9;->k(Lzw9;F)Lzw9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p0, v0, v1, p1, p2}, Lfv9;->i(Lfv9;Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;I)Lfv9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lfv9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lfv9;

    .line 8
    .line 9
    iget-object v0, p0, Lfv9;->a:Lz29;

    .line 10
    .line 11
    iget-object v1, p1, Lfv9;->a:Lz29;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lz29;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 20
    .line 21
    iget-object v1, p1, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lfv9;->c:Lzw9;

    .line 26
    .line 27
    iget-object p1, p1, Lfv9;->c:Lzw9;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzw9;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final f(La5c;)La5c;
    .locals 6

    .line 1
    check-cast p1, Liv9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lfv9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lfv9;

    .line 11
    .line 12
    iget-object v0, p1, Lfv9;->a:Lz29;

    .line 13
    .line 14
    new-instance v1, Lz29;

    .line 15
    .line 16
    iget-object v2, p0, Lfv9;->a:Lz29;

    .line 17
    .line 18
    iget v3, v2, Lz29;->a:F

    .line 19
    .line 20
    iget v4, v0, Lz29;->a:F

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    iget v4, v2, Lz29;->b:F

    .line 24
    .line 25
    iget v5, v0, Lz29;->b:F

    .line 26
    .line 27
    sub-float/2addr v4, v5

    .line 28
    iget v2, v2, Lz29;->c:F

    .line 29
    .line 30
    iget v0, v0, Lz29;->c:F

    .line 31
    .line 32
    sub-float/2addr v2, v0

    .line 33
    invoke-direct {v1, v3, v4, v2}, Lz29;-><init>(FFF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lfv9;->c:Lzw9;

    .line 37
    .line 38
    iget-object p1, p1, Lfv9;->c:Lzw9;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lzw9;->l(Lzw9;)Lzw9;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p0, v1, v2, p1, v0}, Lfv9;->i(Lfv9;Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;I)Lfv9;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_0
    return-object p0
.end method

.method public final g(La5c;)La5c;
    .locals 6

    .line 1
    check-cast p1, Liv9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lfv9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lfv9;

    .line 11
    .line 12
    iget-object v0, p1, Lfv9;->a:Lz29;

    .line 13
    .line 14
    new-instance v1, Lz29;

    .line 15
    .line 16
    iget-object v2, p0, Lfv9;->a:Lz29;

    .line 17
    .line 18
    iget v3, v2, Lz29;->a:F

    .line 19
    .line 20
    iget v4, v0, Lz29;->a:F

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    iget v4, v2, Lz29;->b:F

    .line 24
    .line 25
    iget v5, v0, Lz29;->b:F

    .line 26
    .line 27
    add-float/2addr v4, v5

    .line 28
    iget v2, v2, Lz29;->c:F

    .line 29
    .line 30
    iget v0, v0, Lz29;->c:F

    .line 31
    .line 32
    add-float/2addr v2, v0

    .line 33
    invoke-direct {v1, v3, v4, v2}, Lz29;-><init>(FFF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lfv9;->c:Lzw9;

    .line 37
    .line 38
    iget-object p1, p1, Lfv9;->c:Lzw9;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lzw9;->m(Lzw9;)Lzw9;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p0, v1, v2, p1, v0}, Lfv9;->i(Lfv9;Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;I)Lfv9;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_0
    return-object p0
.end method

.method public final h(Ljava/lang/String;La5c;)La5c;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfv9;->a:Lz29;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lz29;->b(Ljava/lang/String;)La5c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lz29;->l(Ljava/lang/String;La5c;)Lz29;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x6

    .line 21
    invoke-static {p0, p1, v2, v2, p2}, Lfv9;->i(Lfv9;Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;I)Lfv9;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v0, p0, Lfv9;->c:Lzw9;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lzw9;->o(Ljava/lang/String;La5c;)Lzw9;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x3

    .line 33
    invoke-static {p0, v2, v2, p1, p2}, Lfv9;->i(Lfv9;Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;I)Lfv9;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfv9;->a:Lz29;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz29;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lfv9;->c:Lzw9;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzw9;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RoundedRect(params="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfv9;->a:Lz29;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", style="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lfv9;->c:Lzw9;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
