.class public final Lorg/jetbrains/skia/FontExtents;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final ascender:F

.field private final descender:F

.field private final lineGap:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/FontExtents;->ascender:F

    .line 5
    .line 6
    iput p2, p0, Lorg/jetbrains/skia/FontExtents;->descender:F

    .line 7
    .line 8
    iput p3, p0, Lorg/jetbrains/skia/FontExtents;->lineGap:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/FontExtents;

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
    iget v1, p0, Lorg/jetbrains/skia/FontExtents;->ascender:F

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/FontExtents;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/FontExtents;->ascender:F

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
    iget v1, p0, Lorg/jetbrains/skia/FontExtents;->descender:F

    .line 25
    .line 26
    iget v3, p1, Lorg/jetbrains/skia/FontExtents;->descender:F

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
    iget p0, p0, Lorg/jetbrains/skia/FontExtents;->lineGap:F

    .line 36
    .line 37
    iget p1, p1, Lorg/jetbrains/skia/FontExtents;->lineGap:F

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v0

    .line 46
    :cond_4
    return v2
.end method

.method public final getAscender()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontExtents;->ascender:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAscenderAbs()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontExtents;->ascender:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDescender()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontExtents;->descender:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLineGap()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontExtents;->lineGap:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLineHeight()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/FontExtents;->ascender:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iget v1, p0, Lorg/jetbrains/skia/FontExtents;->descender:F

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    iget p0, p0, Lorg/jetbrains/skia/FontExtents;->lineGap:F

    .line 8
    .line 9
    add-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/FontExtents;->ascender:F

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    invoke-static {v1, v0, v1}, Lok2;->x(IFI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lorg/jetbrains/skia/FontExtents;->descender:F

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p0, p0, Lorg/jetbrains/skia/FontExtents;->lineGap:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/FontExtents;->ascender:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/FontExtents;->descender:F

    .line 4
    .line 5
    iget p0, p0, Lorg/jetbrains/skia/FontExtents;->lineGap:F

    .line 6
    .line 7
    const-string v2, ", _descender="

    .line 8
    .line 9
    const-string v3, ", _lineGap="

    .line 10
    .line 11
    const-string v4, "FontExtents(_ascender="

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v1, v3}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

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
