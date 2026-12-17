.class public final Lorg/jetbrains/skia/paragraph/LineMetrics;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/paragraph/LineMetrics$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/paragraph/LineMetrics$Companion;


# instance fields
.field private final ascent:D

.field private final baseline:D

.field private final descent:D

.field private final endExcludingWhitespaces:I

.field private final endIncludingNewline:I

.field private final endIndex:I

.field private final height:D

.field private final isHardBreak:Z

.field private final left:D

.field private final lineNumber:I

.field private final startIndex:I

.field private final unscaledAscent:D

.field private final width:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/paragraph/LineMetrics$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/paragraph/LineMetrics$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->Companion:Lorg/jetbrains/skia/paragraph/LineMetrics$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIIIZDDDDDDDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->startIndex:I

    .line 5
    .line 6
    iput p2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIndex:I

    .line 7
    .line 8
    iput p3, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endExcludingWhitespaces:I

    .line 9
    .line 10
    iput p4, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIncludingNewline:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->isHardBreak:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->ascent:D

    .line 15
    .line 16
    iput-wide p8, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->descent:D

    .line 17
    .line 18
    iput-wide p10, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->unscaledAscent:D

    .line 19
    .line 20
    iput-wide p12, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->height:D

    .line 21
    .line 22
    iput-wide p14, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->width:D

    .line 23
    .line 24
    move-wide/from16 p1, p16

    .line 25
    .line 26
    iput-wide p1, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->left:D

    .line 27
    .line 28
    move-wide/from16 p1, p18

    .line 29
    .line 30
    iput-wide p1, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->baseline:D

    .line 31
    .line 32
    move/from16 p1, p20

    .line 33
    .line 34
    iput p1, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->lineNumber:I

    .line 35
    .line 36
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
    instance-of v1, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;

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
    iget v1, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->startIndex:I

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->startIndex:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIndex:I

    .line 21
    .line 22
    iget v3, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIndex:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endExcludingWhitespaces:I

    .line 28
    .line 29
    iget v3, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->endExcludingWhitespaces:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIncludingNewline:I

    .line 35
    .line 36
    iget v3, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIncludingNewline:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->isHardBreak:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->isHardBreak:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-wide v3, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->ascent:D

    .line 49
    .line 50
    iget-wide v5, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->ascent:D

    .line 51
    .line 52
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-wide v3, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->descent:D

    .line 60
    .line 61
    iget-wide v5, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->descent:D

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-wide v3, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->unscaledAscent:D

    .line 71
    .line 72
    iget-wide v5, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->unscaledAscent:D

    .line 73
    .line 74
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-wide v3, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->height:D

    .line 82
    .line 83
    iget-wide v5, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->height:D

    .line 84
    .line 85
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-wide v3, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->width:D

    .line 93
    .line 94
    iget-wide v5, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->width:D

    .line 95
    .line 96
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-wide v3, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->left:D

    .line 104
    .line 105
    iget-wide v5, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->left:D

    .line 106
    .line 107
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-wide v3, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->baseline:D

    .line 115
    .line 116
    iget-wide v5, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->baseline:D

    .line 117
    .line 118
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget p0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->lineNumber:I

    .line 126
    .line 127
    iget p1, p1, Lorg/jetbrains/skia/paragraph/LineMetrics;->lineNumber:I

    .line 128
    .line 129
    if-ne p0, p1, :cond_e

    .line 130
    .line 131
    return v0

    .line 132
    :cond_e
    return v2
.end method

.method public final getAscent()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->ascent:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBaseline()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->baseline:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDescent()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->descent:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndExcludingWhitespaces()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endExcludingWhitespaces:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEndIncludingNewline()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIncludingNewline:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEndIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->height:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLeft()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->left:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLineHeight()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->ascent:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->descent:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final getLineNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->lineNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRight()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->left:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->width:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final getStartIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->startIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUnscaledAscent()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->unscaledAscent:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->width:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->startIndex:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIndex:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endExcludingWhitespaces:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIncludingNewline:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    iget-boolean v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->isHardBreak:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x4f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0x61

    .line 27
    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-wide v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->ascent:D

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    long-to-int v2, v2

    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-wide v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->descent:D

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int v2, v2

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-wide v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->unscaledAscent:D

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    long-to-int v2, v2

    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-wide v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->height:D

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    long-to-int v2, v2

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-wide v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->width:D

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    long-to-int v2, v2

    .line 73
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-wide v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->left:D

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    long-to-int v2, v2

    .line 82
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-wide v2, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->baseline:D

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    long-to-int v2, v2

    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget p0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->lineNumber:I

    .line 94
    .line 95
    add-int/2addr v0, p0

    .line 96
    return v0
.end method

.method public final isHardBreak()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/LineMetrics;->isHardBreak:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->startIndex:I

    .line 4
    .line 5
    iget v2, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIndex:I

    .line 6
    .line 7
    iget v3, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endExcludingWhitespaces:I

    .line 8
    .line 9
    iget v4, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->endIncludingNewline:I

    .line 10
    .line 11
    iget-boolean v5, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->isHardBreak:Z

    .line 12
    .line 13
    iget-wide v6, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->ascent:D

    .line 14
    .line 15
    iget-wide v8, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->descent:D

    .line 16
    .line 17
    iget-wide v10, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->unscaledAscent:D

    .line 18
    .line 19
    iget-wide v12, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->height:D

    .line 20
    .line 21
    iget-wide v14, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->width:D

    .line 22
    .line 23
    move-wide/from16 v16, v14

    .line 24
    .line 25
    iget-wide v14, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->left:D

    .line 26
    .line 27
    move-wide/from16 v18, v14

    .line 28
    .line 29
    iget-wide v14, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->baseline:D

    .line 30
    .line 31
    iget v0, v0, Lorg/jetbrains/skia/paragraph/LineMetrics;->lineNumber:I

    .line 32
    .line 33
    move/from16 p0, v0

    .line 34
    .line 35
    const-string v0, ", _endIndex="

    .line 36
    .line 37
    move-wide/from16 v20, v14

    .line 38
    .line 39
    const-string v14, ", _endExcludingWhitespaces="

    .line 40
    .line 41
    const-string v15, "LineMetrics(_startIndex="

    .line 42
    .line 43
    invoke-static {v1, v2, v15, v0, v14}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", _endIncludingNewline="

    .line 48
    .line 49
    const-string v2, ", _hardBreak="

    .line 50
    .line 51
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", _ascent="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", _descent="

    .line 66
    .line 67
    const-string v2, ", _unscaledAscent="

    .line 68
    .line 69
    invoke-static {v0, v1, v8, v9, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", _height="

    .line 76
    .line 77
    const-string v2, ", _width="

    .line 78
    .line 79
    invoke-static {v0, v1, v12, v13, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-wide/from16 v1, v16

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", _left="

    .line 88
    .line 89
    const-string v2, ", _baseline="

    .line 90
    .line 91
    move-wide/from16 v3, v18

    .line 92
    .line 93
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-wide/from16 v1, v20

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", _lineNumber="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move/from16 v1, p0

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ")"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
