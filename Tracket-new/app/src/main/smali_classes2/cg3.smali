.class public final Lcg3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# static fields
.field public static final c:Lcg3;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcg3;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lcg3;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcg3;->c:Lcg3;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcg3;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcg3;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static j(Lcg3;FFI)Lcg3;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcg3;->a:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcg3;->b:F

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcg3;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcg3;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La5c;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "shape_width"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lb04;

    .line 13
    .line 14
    iget p0, p0, Lcg3;->a:F

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "shape_height"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lb04;

    .line 29
    .line 30
    iget p0, p0, Lcg3;->b:F

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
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
    check-cast p0, Lcg3;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 2

    .line 1
    new-instance v0, Lcg3;

    .line 2
    .line 3
    iget v1, p0, Lcg3;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget p0, p0, Lcg3;->b:F

    .line 7
    .line 8
    mul-float/2addr p0, p1

    .line 9
    invoke-direct {v0, v1, p0}, Lcg3;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lcg3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcg3;->k(Lcg3;F)Lcg3;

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
    instance-of v1, p1, Lcg3;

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
    check-cast p1, Lcg3;

    .line 12
    .line 13
    iget v1, p0, Lcg3;->a:F

    .line 14
    .line 15
    iget v3, p1, Lcg3;->a:F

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
    iget p0, p0, Lcg3;->b:F

    .line 25
    .line 26
    iget p1, p1, Lcg3;->b:F

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final f(La5c;)La5c;
    .locals 3

    .line 1
    check-cast p1, Lcg3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcg3;

    .line 7
    .line 8
    iget v1, p0, Lcg3;->a:F

    .line 9
    .line 10
    iget v2, p1, Lcg3;->a:F

    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    iget p0, p0, Lcg3;->b:F

    .line 14
    .line 15
    iget p1, p1, Lcg3;->b:F

    .line 16
    .line 17
    sub-float/2addr p0, p1

    .line 18
    invoke-direct {v0, v1, p0}, Lcg3;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final g(La5c;)La5c;
    .locals 3

    .line 1
    check-cast p1, Lcg3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcg3;

    .line 7
    .line 8
    iget v1, p0, Lcg3;->a:F

    .line 9
    .line 10
    iget v2, p1, Lcg3;->a:F

    .line 11
    .line 12
    add-float/2addr v1, v2

    .line 13
    iget p0, p0, Lcg3;->b:F

    .line 14
    .line 15
    iget p1, p1, Lcg3;->b:F

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    invoke-direct {v0, v1, p0}, Lcg3;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final bridge synthetic h(Ljava/lang/String;La5c;)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcg3;->l(Ljava/lang/String;La5c;)Lcg3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcg3;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lcg3;->b:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)Lcg3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcg3;->a:F

    .line 5
    .line 6
    invoke-static {v0}, Lnke;->c(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget p0, p0, Lcg3;->b:F

    .line 11
    .line 12
    invoke-static {p0}, Lnke;->c(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance v1, Lcg3;

    .line 17
    .line 18
    invoke-direct {v1, v0, p0}, Lcg3;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 22
    .line 23
    if-ne p1, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-static {v1, p0, v0, p1}, Lcg3;->j(Lcg3;FFI)Lcg3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object v1
.end method

.method public final k(Lcg3;F)Lcg3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcg3;

    .line 5
    .line 6
    iget v1, p0, Lcg3;->a:F

    .line 7
    .line 8
    iget v2, p1, Lcg3;->a:F

    .line 9
    .line 10
    invoke-static {v2, v1, p2, v1}, Lmz1;->a(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget p0, p0, Lcg3;->b:F

    .line 15
    .line 16
    iget p1, p1, Lcg3;->b:F

    .line 17
    .line 18
    invoke-static {p1, p0, p2, p0}, Lmz1;->a(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-direct {v0, v1, p0}, Lcg3;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final l(Ljava/lang/String;La5c;)Lcg3;
    .locals 2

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
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget p2, p2, Lb04;->a:F

    .line 18
    .line 19
    const-string v0, "shape_width"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p0, p2, v1, p1}, Lcg3;->j(Lcg3;FFI)Lcg3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string v0, "shape_height"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-static {p0, v1, p2, p1}, Lcg3;->j(Lcg3;FFI)Lcg3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", height="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "EllipseParams(width="

    .line 6
    .line 7
    iget v3, p0, Lcg3;->a:F

    .line 8
    .line 9
    iget p0, p0, Lcg3;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, p0, v1}, Lmz1;->f(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
