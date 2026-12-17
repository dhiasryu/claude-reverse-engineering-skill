.class public final Lorg/jetbrains/skia/shaper/RunInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private _fontPtr:J

.field private final advanceX:F

.field private final advanceY:F

.field private final bidiLevel:I

.field private final glyphCount:I

.field private final rangeBegin:I

.field private final rangeSize:I


# direct methods
.method public constructor <init>(JIFFIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/jetbrains/skia/shaper/RunInfo;->_fontPtr:J

    .line 5
    .line 6
    iput p3, p0, Lorg/jetbrains/skia/shaper/RunInfo;->bidiLevel:I

    .line 7
    .line 8
    iput p4, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceX:F

    .line 9
    .line 10
    iput p5, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceY:F

    .line 11
    .line 12
    iput p6, p0, Lorg/jetbrains/skia/shaper/RunInfo;->glyphCount:I

    .line 13
    .line 14
    iput p7, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeBegin:I

    .line 15
    .line 16
    iput p8, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeSize:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/shaper/RunInfo;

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
    iget-wide v3, p0, Lorg/jetbrains/skia/shaper/RunInfo;->_fontPtr:J

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/shaper/RunInfo;

    .line 14
    .line 15
    iget-wide v5, p1, Lorg/jetbrains/skia/shaper/RunInfo;->_fontPtr:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lorg/jetbrains/skia/shaper/RunInfo;->bidiLevel:I

    .line 23
    .line 24
    iget v3, p1, Lorg/jetbrains/skia/shaper/RunInfo;->bidiLevel:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceX:F

    .line 30
    .line 31
    iget v3, p1, Lorg/jetbrains/skia/shaper/RunInfo;->advanceX:F

    .line 32
    .line 33
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget v1, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceY:F

    .line 41
    .line 42
    iget v3, p1, Lorg/jetbrains/skia/shaper/RunInfo;->advanceY:F

    .line 43
    .line 44
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget v1, p0, Lorg/jetbrains/skia/shaper/RunInfo;->glyphCount:I

    .line 52
    .line 53
    iget v3, p1, Lorg/jetbrains/skia/shaper/RunInfo;->glyphCount:I

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget v1, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeBegin:I

    .line 59
    .line 60
    iget v3, p1, Lorg/jetbrains/skia/shaper/RunInfo;->rangeBegin:I

    .line 61
    .line 62
    if-eq v1, v3, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeSize:I

    .line 66
    .line 67
    iget p1, p1, Lorg/jetbrains/skia/shaper/RunInfo;->rangeSize:I

    .line 68
    .line 69
    if-ne p0, p1, :cond_8

    .line 70
    .line 71
    return v0

    .line 72
    :cond_8
    return v2
.end method

.method public final getAdvance()Lorg/jetbrains/skia/Point;
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceX:F

    .line 4
    .line 5
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceY:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getAdvanceX()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAdvanceY()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBidiLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->bidiLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFont()Lorg/jetbrains/skia/Font;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->_fontPtr:J

    .line 2
    .line 3
    sget-object v2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 4
    .line 5
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lorg/jetbrains/skia/Font;->Companion:Lorg/jetbrains/skia/Font$Companion;

    .line 14
    .line 15
    iget-wide v1, p0, Lorg/jetbrains/skia/shaper/RunInfo;->_fontPtr:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/skia/Font$Companion;->makeClone$org_jetbrains_skiko_skiko(J)Lorg/jetbrains/skia/Font;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "getFont() is only valid inside RunHandler callbacks"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final getGlyphCount()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->glyphCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRangeBegin()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeBegin:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRangeEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeBegin:I

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeSize:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getRangeSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final get_fontPtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->_fontPtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->bidiLevel:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceX:F

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceY:F

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeBegin:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeSize:I

    .line 24
    .line 25
    add-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public final setFontPtr(J)Lorg/jetbrains/skia/shaper/RunInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/jetbrains/skia/shaper/RunInfo;->_fontPtr:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final set_fontPtr(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/jetbrains/skia/shaper/RunInfo;->_fontPtr:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->_fontPtr:J

    .line 2
    .line 3
    iget v2, p0, Lorg/jetbrains/skia/shaper/RunInfo;->bidiLevel:I

    .line 4
    .line 5
    iget v3, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceX:F

    .line 6
    .line 7
    iget v4, p0, Lorg/jetbrains/skia/shaper/RunInfo;->advanceY:F

    .line 8
    .line 9
    iget v5, p0, Lorg/jetbrains/skia/shaper/RunInfo;->glyphCount:I

    .line 10
    .line 11
    iget v6, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeBegin:I

    .line 12
    .line 13
    iget p0, p0, Lorg/jetbrains/skia/shaper/RunInfo;->rangeSize:I

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "RunInfo(_fontPtr="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", _bidiLevel="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", _advanceX="

    .line 34
    .line 35
    const-string v1, ", _advanceY="

    .line 36
    .line 37
    invoke-static {v7, v0, v3, v1, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    const-string v0, ", _glyphCount="

    .line 41
    .line 42
    const-string v1, ", _rangeBegin="

    .line 43
    .line 44
    invoke-static {v5, v6, v0, v1, v7}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string v0, ", _rangeSize="

    .line 48
    .line 49
    const-string v1, ")"

    .line 50
    .line 51
    invoke-static {v7, v0, p0, v1}, Lcwc;->h(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
