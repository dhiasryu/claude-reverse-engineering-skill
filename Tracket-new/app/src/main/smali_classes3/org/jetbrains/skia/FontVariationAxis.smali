.class public final Lorg/jetbrains/skia/FontVariationAxis;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final _tag:I

.field private final defaultValue:F

.field private final isHidden:Z

.field private final maxValue:F

.field private final minValue:F


# direct methods
.method public constructor <init>(IFFFZ)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lorg/jetbrains/skia/FontVariationAxis;->_tag:I

    .line 22
    iput p2, p0, Lorg/jetbrains/skia/FontVariationAxis;->minValue:F

    .line 23
    iput p3, p0, Lorg/jetbrains/skia/FontVariationAxis;->defaultValue:F

    .line 24
    iput p4, p0, Lorg/jetbrains/skia/FontVariationAxis;->maxValue:F

    .line 25
    iput-boolean p5, p0, Lorg/jetbrains/skia/FontVariationAxis;->isHidden:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFF)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/FourByteTag;->Companion:Lorg/jetbrains/skia/FourByteTag$Companion;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/FourByteTag$Companion;->fromString(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/FontVariationAxis;-><init>(IFFFZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Lorg/jetbrains/skia/FourByteTag;->Companion:Lorg/jetbrains/skia/FourByteTag$Companion;

    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/FourByteTag$Companion;->fromString(Ljava/lang/String;)I

    move-result p1

    invoke-direct/range {p0 .. p5}, Lorg/jetbrains/skia/FontVariationAxis;-><init>(IFFFZ)V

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
    instance-of v1, p1, Lorg/jetbrains/skia/FontVariationAxis;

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
    iget v1, p0, Lorg/jetbrains/skia/FontVariationAxis;->_tag:I

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/FontVariationAxis;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/FontVariationAxis;->_tag:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lorg/jetbrains/skia/FontVariationAxis;->minValue:F

    .line 21
    .line 22
    iget v3, p1, Lorg/jetbrains/skia/FontVariationAxis;->minValue:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lorg/jetbrains/skia/FontVariationAxis;->defaultValue:F

    .line 32
    .line 33
    iget v3, p1, Lorg/jetbrains/skia/FontVariationAxis;->defaultValue:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lorg/jetbrains/skia/FontVariationAxis;->maxValue:F

    .line 43
    .line 44
    iget v3, p1, Lorg/jetbrains/skia/FontVariationAxis;->maxValue:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean p0, p0, Lorg/jetbrains/skia/FontVariationAxis;->isHidden:Z

    .line 54
    .line 55
    iget-boolean p1, p1, Lorg/jetbrains/skia/FontVariationAxis;->isHidden:Z

    .line 56
    .line 57
    if-ne p0, p1, :cond_6

    .line 58
    .line 59
    return v0

    .line 60
    :cond_6
    return v2
.end method

.method public final getDefaultValue()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontVariationAxis;->defaultValue:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxValue()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontVariationAxis;->maxValue:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinValue()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontVariationAxis;->minValue:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/FourByteTag;->Companion:Lorg/jetbrains/skia/FourByteTag$Companion;

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/FontVariationAxis;->_tag:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/FourByteTag$Companion;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final get_tag()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontVariationAxis;->_tag:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/FontVariationAxis;->_tag:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    invoke-static {v0, v1, v1}, Lma5;->b(III)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lorg/jetbrains/skia/FontVariationAxis;->minValue:F

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lorg/jetbrains/skia/FontVariationAxis;->defaultValue:F

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Lorg/jetbrains/skia/FontVariationAxis;->maxValue:F

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean p0, p0, Lorg/jetbrains/skia/FontVariationAxis;->isHidden:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/16 p0, 0x4f

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p0, 0x61

    .line 35
    .line 36
    :goto_0
    add-int/2addr v0, p0

    .line 37
    return v0
.end method

.method public final isHidden()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/FontVariationAxis;->isHidden:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/FontVariationAxis;->_tag:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/FontVariationAxis;->minValue:F

    .line 4
    .line 5
    iget v2, p0, Lorg/jetbrains/skia/FontVariationAxis;->defaultValue:F

    .line 6
    .line 7
    iget v3, p0, Lorg/jetbrains/skia/FontVariationAxis;->maxValue:F

    .line 8
    .line 9
    iget-boolean p0, p0, Lorg/jetbrains/skia/FontVariationAxis;->isHidden:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "FontVariationAxis(_tag="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", _minValue="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", _defaultValue="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", _maxValue="

    .line 35
    .line 36
    const-string v1, ", _hidden="

    .line 37
    .line 38
    invoke-static {v4, v2, v0, v3, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {v4, p0, v0}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
