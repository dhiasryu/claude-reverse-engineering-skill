.class public final Lorg/jetbrains/skia/paragraph/PlaceholderStyle;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final _alignment:Lorg/jetbrains/skia/paragraph/PlaceholderAlignment;

.field private final _baselineMode:Lorg/jetbrains/skia/paragraph/BaselineMode;

.field private final baseline:F

.field private final height:F

.field private final width:F


# direct methods
.method public constructor <init>(FFLorg/jetbrains/skia/paragraph/PlaceholderAlignment;Lorg/jetbrains/skia/paragraph/BaselineMode;F)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->width:F

    .line 11
    .line 12
    iput p2, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->height:F

    .line 13
    .line 14
    iput-object p3, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->_alignment:Lorg/jetbrains/skia/paragraph/PlaceholderAlignment;

    .line 15
    .line 16
    iput-object p4, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->_baselineMode:Lorg/jetbrains/skia/paragraph/BaselineMode;

    .line 17
    .line 18
    iput p5, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->baseline:F

    .line 19
    .line 20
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
    instance-of v1, p1, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;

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
    iget v1, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->width:F

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->width:F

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
    iget v1, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->height:F

    .line 25
    .line 26
    iget v3, p1, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->height:F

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
    iget v1, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->baseline:F

    .line 36
    .line 37
    iget v3, p1, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->baseline:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->getAlignment()Lorg/jetbrains/skia/paragraph/PlaceholderAlignment;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->getAlignment()Lorg/jetbrains/skia/paragraph/PlaceholderAlignment;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eq v1, v3, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->getBaselineMode()Lorg/jetbrains/skia/paragraph/BaselineMode;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1}, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->getBaselineMode()Lorg/jetbrains/skia/paragraph/BaselineMode;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p0, p1, :cond_6

    .line 66
    .line 67
    return v0

    .line 68
    :cond_6
    return v2
.end method

.method public final getAlignment()Lorg/jetbrains/skia/paragraph/PlaceholderAlignment;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->_alignment:Lorg/jetbrains/skia/paragraph/PlaceholderAlignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBaseline()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->baseline:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBaselineMode()Lorg/jetbrains/skia/paragraph/BaselineMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->_baselineMode:Lorg/jetbrains/skia/paragraph/BaselineMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->height:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->width:F

    .line 2
    .line 3
    return p0
.end method

.method public final get_alignment()Lorg/jetbrains/skia/paragraph/PlaceholderAlignment;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->_alignment:Lorg/jetbrains/skia/paragraph/PlaceholderAlignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get_baselineMode()Lorg/jetbrains/skia/paragraph/BaselineMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->_baselineMode:Lorg/jetbrains/skia/paragraph/BaselineMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->width:F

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
    iget v2, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->height:F

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->baseline:F

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->getAlignment()Lorg/jetbrains/skia/paragraph/PlaceholderAlignment;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->getBaselineMode()Lorg/jetbrains/skia/paragraph/BaselineMode;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v2

    .line 40
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->width:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->height:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->getAlignment()Lorg/jetbrains/skia/paragraph/PlaceholderAlignment;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->getBaselineMode()Lorg/jetbrains/skia/paragraph/BaselineMode;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget p0, p0, Lorg/jetbrains/skia/paragraph/PlaceholderStyle;->baseline:F

    .line 14
    .line 15
    const-string v4, ", _height="

    .line 16
    .line 17
    const-string v5, ", _alignment="

    .line 18
    .line 19
    const-string v6, "PlaceholderStyle(_width="

    .line 20
    .line 21
    invoke-static {v6, v0, v4, v1, v5}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", _baselineMode="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", _baseline="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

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
