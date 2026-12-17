.class public final Lorg/jetbrains/skia/FontMetrics;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/FontMetrics$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/FontMetrics$Companion;


# instance fields
.field private final metrics:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FontMetrics$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/FontMetrics$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/FontMetrics;->Companion:Lorg/jetbrains/skia/FontMetrics$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private synthetic constructor <init>([F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/FontMetrics;->metrics:[F

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic box-impl([F)Lorg/jetbrains/skia/FontMetrics;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FontMetrics;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/FontMetrics;-><init>([F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(FFFFFFFFFFFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)[F
    .locals 6

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    if-eqz p12, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v2, v0

    .line 19
    :goto_1
    if-eqz p13, :cond_2

    .line 20
    .line 21
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v3, v0

    .line 27
    :goto_2
    if-eqz p14, :cond_3

    .line 28
    .line 29
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_3
    const/16 v4, 0xf

    .line 34
    .line 35
    new-array v4, v4, [F

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput p0, v4, v5

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    aput p1, v4, p0

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    aput p2, v4, p0

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    aput p3, v4, p0

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    aput p4, v4, p0

    .line 51
    .line 52
    const/4 p0, 0x5

    .line 53
    aput p5, v4, p0

    .line 54
    .line 55
    const/4 p0, 0x6

    .line 56
    aput p6, v4, p0

    .line 57
    .line 58
    const/4 p0, 0x7

    .line 59
    aput p7, v4, p0

    .line 60
    .line 61
    const/16 p0, 0x8

    .line 62
    .line 63
    aput p8, v4, p0

    .line 64
    .line 65
    const/16 p0, 0x9

    .line 66
    .line 67
    aput p9, v4, p0

    .line 68
    .line 69
    const/16 p0, 0xa

    .line 70
    .line 71
    aput p10, v4, p0

    .line 72
    .line 73
    const/16 p0, 0xb

    .line 74
    .line 75
    aput v1, v4, p0

    .line 76
    .line 77
    const/16 p0, 0xc

    .line 78
    .line 79
    aput v2, v4, p0

    .line 80
    .line 81
    const/16 p0, 0xd

    .line 82
    .line 83
    aput v3, v4, p0

    .line 84
    .line 85
    const/16 p0, 0xe

    .line 86
    .line 87
    aput v0, v4, p0

    .line 88
    .line 89
    invoke-static {v4}, Lorg/jetbrains/skia/FontMetrics;->constructor-impl([F)[F

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static constructor-impl([F)[F
    .locals 0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static equals-impl([FLjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jetbrains/skia/FontMetrics;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/jetbrains/skia/FontMetrics;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/FontMetrics;->unbox-impl()[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final equals-impl0([F[F)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final getAscent-impl([F)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    aget p0, p0, v0

    .line 3
    .line 4
    return p0
.end method

.method public static final getAvgCharWidth-impl([F)F
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    aget p0, p0, v0

    .line 3
    .line 4
    return p0
.end method

.method public static final getBottom-impl([F)F
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    aget p0, p0, v0

    .line 3
    .line 4
    return p0
.end method

.method public static final getCapHeight-impl([F)F
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    .line 5
    return p0
.end method

.method public static final getDescent-impl([F)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    aget p0, p0, v0

    .line 3
    .line 4
    return p0
.end method

.method public static final getHeight-impl([F)F
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/jetbrains/skia/FontMetrics;->getDescent-impl([F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lorg/jetbrains/skia/FontMetrics;->getAscent-impl([F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public static final getLeading-impl([F)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget p0, p0, v0

    .line 3
    .line 4
    return p0
.end method

.method public static final getMaxCharWidth-impl([F)F
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    aget p0, p0, v0

    .line 3
    .line 4
    return p0
.end method

.method public static final getStrikeoutPosition-impl([F)Ljava/lang/Float;
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final getStrikeoutThickness-impl([F)Ljava/lang/Float;
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final getTop-impl([F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget p0, p0, v0

    .line 3
    .line 4
    return p0
.end method

.method public static final getUnderlinePosition-impl([F)Ljava/lang/Float;
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final getUnderlineThickness-impl([F)Ljava/lang/Float;
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final getXHeight-impl([F)F
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    .line 5
    return p0
.end method

.method public static final getXMax-impl([F)F
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    aget p0, p0, v0

    .line 4
    .line 5
    return p0
.end method

.method public static final getXMin-impl([F)F
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    aget p0, p0, v0

    .line 3
    .line 4
    return p0
.end method

.method public static hashCode-impl([F)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl([F)Ljava/lang/String;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getTop-impl([F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getAscent-impl([F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getDescent-impl([F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getBottom-impl([F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getLeading-impl([F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getAvgCharWidth-impl([F)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getMaxCharWidth-impl([F)F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getXMin-impl([F)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getXMax-impl([F)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getXHeight-impl([F)F

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getCapHeight-impl([F)F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getUnderlineThickness-impl([F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getUnderlinePosition-impl([F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getStrikeoutThickness-impl([F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static/range {p0 .. p0}, Lorg/jetbrains/skia/FontMetrics;->getStrikeoutPosition-impl([F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const-string v15, ", _ascent="

    .line 62
    .line 63
    move-object/from16 p0, v14

    .line 64
    .line 65
    const-string v14, ", _descent="

    .line 66
    .line 67
    move-object/from16 v16, v13

    .line 68
    .line 69
    const-string v13, "FontMetrics(_top="

    .line 70
    .line 71
    invoke-static {v13, v0, v15, v1, v14}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, ", _bottom="

    .line 76
    .line 77
    const-string v13, ", _leading="

    .line 78
    .line 79
    invoke-static {v0, v2, v1, v3, v13}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", _avgCharWidth="

    .line 83
    .line 84
    const-string v2, ", _maxCharWidth="

    .line 85
    .line 86
    invoke-static {v0, v4, v1, v5, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", _xMin="

    .line 90
    .line 91
    const-string v2, ", _xMax="

    .line 92
    .line 93
    invoke-static {v0, v6, v1, v7, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", _xHeight="

    .line 97
    .line 98
    const-string v2, ", _capHeight="

    .line 99
    .line 100
    invoke-static {v0, v8, v1, v9, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", _underlineThickness="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", _underlinePosition="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", _strikeoutThickness="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, v16

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", _strikeoutPosition="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-object/from16 v1, p0

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ")"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/FontMetrics;->metrics:[F

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/jetbrains/skia/FontMetrics;->equals-impl([FLjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/FontMetrics;->metrics:[F

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/FontMetrics;->hashCode-impl([F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/FontMetrics;->metrics:[F

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/FontMetrics;->toString-impl([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/FontMetrics;->metrics:[F

    .line 2
    .line 3
    return-object p0
.end method
