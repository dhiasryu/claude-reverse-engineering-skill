.class public final Lorg/jetbrains/skia/RRect;
.super Lorg/jetbrains/skia/Rect;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/RRect$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/RRect$Companion;


# instance fields
.field private final radii:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/RRect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/RRect$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFFF[F)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lorg/jetbrains/skia/RRect;->radii:[F

    .line 8
    .line 9
    return-void
.end method

.method public static final makeComplexLTRB(FFFF[F)Lorg/jetbrains/skia/RRect;
    .locals 6

    .line 1
    sget-object v0, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/RRect$Companion;->makeComplexLTRB(FFFF[F)Lorg/jetbrains/skia/RRect;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;
    .locals 6

    .line 18
    sget-object v0, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    move-result-object p0

    return-object p0
.end method

.method public static final makeLTRB(FFFFFF)Lorg/jetbrains/skia/RRect;
    .locals 7

    .line 17
    sget-object v0, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFFF)Lorg/jetbrains/skia/RRect;

    move-result-object p0

    return-object p0
.end method

.method public static final makeLTRB(FFFFFFFF)Lorg/jetbrains/skia/RRect;
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move v7, p6

    .line 10
    move/from16 v8, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v8}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFFFFF)Lorg/jetbrains/skia/RRect;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final makeNinePatchLTRB(FFFFFFFF)Lorg/jetbrains/skia/RRect;
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move v7, p6

    .line 10
    move/from16 v8, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v8}, Lorg/jetbrains/skia/RRect$Companion;->makeNinePatchLTRB(FFFFFFFF)Lorg/jetbrains/skia/RRect;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/jetbrains/skia/RRect;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lorg/jetbrains/skia/Rect;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    iget-object p0, p0, Lorg/jetbrains/skia/RRect;->radii:[F

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    check-cast p1, Lorg/jetbrains/skia/RRect;

    .line 22
    .line 23
    iget-object v1, p1, Lorg/jetbrains/skia/RRect;->radii:[F

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-ne v0, v2, :cond_3

    .line 27
    .line 28
    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_3
    invoke-static {p0}, Lorg/jetbrains/skia/RRectKt;->access$normalizeRadii([F)[F

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Lorg/jetbrains/skia/RRect;->radii:[F

    .line 38
    .line 39
    invoke-static {p1}, Lorg/jetbrains/skia/RRectKt;->access$normalizeRadii([F)[F

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final getRadii()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/RRect;->radii:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/Rect;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x3b

    .line 6
    .line 7
    iget-object p0, p0, Lorg/jetbrains/skia/RRect;->radii:[F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public inflate(F)Lorg/jetbrains/skia/Rect;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/RRect;->radii:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, Lorg/jetbrains/skia/RRect;->radii:[F

    .line 9
    .line 10
    aget v4, v3, v2

    .line 11
    .line 12
    add-float/2addr v4, p1

    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v4, v4, v5

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    array-length v0, v3

    .line 19
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    array-length v0, v11

    .line 24
    :goto_1
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    aget v2, v11, v1

    .line 27
    .line 28
    add-float/2addr v2, p1

    .line 29
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    aput v2, v11, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v6, Lorg/jetbrains/skia/RRect;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-float v7, v0, p1

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-float v8, v0, p1

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-float/2addr v0, p1

    .line 57
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-float/2addr v1, p1

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-float/2addr v0, p1

    .line 71
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-float/2addr p0, p1

    .line 76
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-direct/range {v6 .. v11}, Lorg/jetbrains/skia/RRect;-><init>(FFFF[F)V

    .line 81
    .line 82
    .line 83
    return-object v6

    .line 84
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-float/2addr v1, p1

    .line 94
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-float/2addr v2, p1

    .line 99
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-float/2addr v3, p1

    .line 104
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    add-float/2addr v4, p1

    .line 109
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    sub-float/2addr v4, p1

    .line 118
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    add-float/2addr p0, p1

    .line 123
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {v0, v1, v2, v3, p0}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object p0, p0, Lorg/jetbrains/skia/RRect;->radii:[F

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, ""

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 30
    .line 31
    .line 32
    array-length v6, p0

    .line 33
    const/4 v7, 0x0

    .line 34
    move v8, v7

    .line 35
    :goto_0
    if-ge v7, v6, :cond_1

    .line 36
    .line 37
    aget v9, p0, v7

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    add-int/2addr v8, v10

    .line 41
    if-le v8, v10, :cond_0

    .line 42
    .line 43
    const-string v10, ", "

    .line 44
    .line 45
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v4, ", _top="

    .line 66
    .line 67
    const-string v5, ", _right="

    .line 68
    .line 69
    const-string v6, "RRect(_left="

    .line 70
    .line 71
    invoke-static {v6, v0, v4, v1, v5}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, ", _bottom="

    .line 76
    .line 77
    const-string v4, ", _radii="

    .line 78
    .line 79
    invoke-static {v0, v2, v1, v3, v4}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ")"

    .line 83
    .line 84
    invoke-static {v0, p0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
