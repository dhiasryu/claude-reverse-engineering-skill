.class public final Lz29;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# static fields
.field public static final d:Lz29;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz29;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lz29;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz29;->d:Lz29;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lz29;->a:F

    .line 20
    iput p2, p0, Lz29;->b:F

    .line 21
    iput p3, p0, Lz29;->c:F

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x3f4ccccd    # 0.8f

    .line 10
    .line 11
    .line 12
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {p0, v0, v0, p1}, Lz29;-><init>(FFF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static j(Lz29;FFFI)Lz29;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lz29;->a:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lz29;->b:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lz29;->c:F

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lz29;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Lz29;-><init>(FFF)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La5c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, -0x4c06687b

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, -0x3948ae62

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const v1, 0x48b3e3a8    # 368413.25f

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    const-string v0, "shape_width"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Lb04;

    .line 32
    .line 33
    iget p0, p0, Lz29;->a:F

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const-string v0, "shape_corner_radius"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Lb04;

    .line 48
    .line 49
    iget p0, p0, Lz29;->c:F

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    const-string v0, "shape_height"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_3
    new-instance p1, Lb04;

    .line 66
    .line 67
    iget p0, p0, Lz29;->b:F

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 70
    .line 71
    .line 72
    return-object p1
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
    check-cast p0, Lz29;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 3

    .line 1
    new-instance v0, Lz29;

    .line 2
    .line 3
    iget v1, p0, Lz29;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lz29;->b:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    iget p0, p0, Lz29;->c:F

    .line 10
    .line 11
    mul-float/2addr p0, p1

    .line 12
    invoke-direct {v0, v1, v2, p0}, Lz29;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lz29;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz29;->k(Lz29;F)Lz29;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    instance-of v1, p1, Lz29;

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
    check-cast p1, Lz29;

    .line 12
    .line 13
    iget v1, p0, Lz29;->a:F

    .line 14
    .line 15
    iget v3, p1, Lz29;->a:F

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
    iget v1, p0, Lz29;->b:F

    .line 25
    .line 26
    iget v3, p1, Lz29;->b:F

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
    iget p0, p0, Lz29;->c:F

    .line 36
    .line 37
    iget p1, p1, Lz29;->c:F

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

.method public final f(La5c;)La5c;
    .locals 4

    .line 1
    check-cast p1, Lz29;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz29;

    .line 7
    .line 8
    iget v1, p0, Lz29;->a:F

    .line 9
    .line 10
    iget v2, p1, Lz29;->a:F

    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    iget v2, p0, Lz29;->b:F

    .line 14
    .line 15
    iget v3, p1, Lz29;->b:F

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    iget p0, p0, Lz29;->c:F

    .line 19
    .line 20
    iget p1, p1, Lz29;->c:F

    .line 21
    .line 22
    sub-float/2addr p0, p1

    .line 23
    invoke-direct {v0, v1, v2, p0}, Lz29;-><init>(FFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final g(La5c;)La5c;
    .locals 4

    .line 1
    check-cast p1, Lz29;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz29;

    .line 7
    .line 8
    iget v1, p0, Lz29;->a:F

    .line 9
    .line 10
    iget v2, p1, Lz29;->a:F

    .line 11
    .line 12
    add-float/2addr v1, v2

    .line 13
    iget v2, p0, Lz29;->b:F

    .line 14
    .line 15
    iget v3, p1, Lz29;->b:F

    .line 16
    .line 17
    add-float/2addr v2, v3

    .line 18
    iget p0, p0, Lz29;->c:F

    .line 19
    .line 20
    iget p1, p1, Lz29;->c:F

    .line 21
    .line 22
    add-float/2addr p0, p1

    .line 23
    invoke-direct {v0, v1, v2, p0}, Lz29;-><init>(FFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final bridge synthetic h(Ljava/lang/String;La5c;)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz29;->l(Ljava/lang/String;La5c;)Lz29;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lz29;->a:F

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
    iget v2, p0, Lz29;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lz29;->c:F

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

.method public final i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz29;->a:F

    .line 5
    .line 6
    invoke-static {v0}, Lnke;->c(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lz29;->b:F

    .line 11
    .line 12
    invoke-static {v1}, Lnke;->c(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iget p0, p0, Lz29;->c:F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p0, v3, v2}, Lanh;->h(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance v2, Lz29;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p0}, Lz29;-><init>(FFF)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 31
    .line 32
    if-eq p1, p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 35
    .line 36
    if-eq p1, p0, :cond_0

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    const/4 p0, 0x5

    .line 40
    invoke-static {v2, v3, v0, v3, p0}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final k(Lz29;F)Lz29;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz29;

    .line 5
    .line 6
    iget v1, p0, Lz29;->a:F

    .line 7
    .line 8
    iget v2, p1, Lz29;->a:F

    .line 9
    .line 10
    invoke-static {v2, v1, p2, v1}, Lmz1;->a(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lz29;->b:F

    .line 15
    .line 16
    iget v3, p1, Lz29;->b:F

    .line 17
    .line 18
    invoke-static {v3, v2, p2, v2}, Lmz1;->a(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget p0, p0, Lz29;->c:F

    .line 23
    .line 24
    iget p1, p1, Lz29;->c:F

    .line 25
    .line 26
    invoke-static {p1, p0, p2, p0}, Lmz1;->a(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-direct {v0, v1, v2, p0}, Lz29;-><init>(FFF)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final l(Ljava/lang/String;La5c;)Lz29;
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
    instance-of v0, p2, Lb04;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p2, Lb04;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_3

    .line 16
    .line 17
    iget p2, p2, Lb04;->a:F

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, -0x4c06687b

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const v1, -0x3948ae62

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const v1, 0x48b3e3a8    # 368413.25f

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    const-string v0, "shape_width"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p0, p2, v2, v2, p1}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string v0, "shape_corner_radius"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-static {p0, v2, v2, p2, p1}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    const-string v0, "shape_height"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x5

    .line 76
    invoke-static {p0, v2, p2, v2, p1}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", height="

    .line 2
    .line 3
    const-string v1, ", cornerRadius="

    .line 4
    .line 5
    const-string v2, "RoundedRectParams(width="

    .line 6
    .line 7
    iget v3, p0, Lz29;->a:F

    .line 8
    .line 9
    iget v4, p0, Lz29;->b:F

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
    iget p0, p0, Lz29;->c:F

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
