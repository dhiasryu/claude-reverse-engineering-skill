.class public final Lorg/jetbrains/skia/svg/SVGLengthContext;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/svg/SVGLengthContext$WhenMappings;
    }
.end annotation


# instance fields
.field private final dpi:F

.field private final height:F

.field private final width:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

    .line 21
    iput p2, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

    .line 22
    iput p3, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    return-void
.end method

.method public synthetic constructor <init>(FFFILzd2;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x42b40000    # 90.0f

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/jetbrains/skia/svg/SVGLengthContext;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/Point;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/high16 v1, 0x42b40000    # 90.0f

    .line 13
    .line 14
    invoke-direct {p0, v0, p1, v1}, Lorg/jetbrains/skia/svg/SVGLengthContext;-><init>(FFF)V

    .line 15
    .line 16
    .line 17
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
    instance-of v1, p1, Lorg/jetbrains/skia/svg/SVGLengthContext;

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
    iget v1, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/svg/SVGLengthContext;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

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
    iget v1, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

    .line 25
    .line 26
    iget v3, p1, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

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
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 36
    .line 37
    iget p1, p1, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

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

.method public final getDpi()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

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
    iget v2, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lok2;->x(IFI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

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

.method public final resolve(Lorg/jetbrains/skia/svg/SVGLength;Lorg/jetbrains/skia/svg/SVGLengthType;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getUnit()Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/jetbrains/skia/svg/SVGLengthContext$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const v2, 0x42908b44

    .line 21
    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getUnit()Lorg/jetbrains/skia/svg/SVGLengthUnit;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "Unknown SVGLengthUnit: "

    .line 31
    .line 32
    invoke-static {p0, p1}, Lwx3;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 41
    .line 42
    mul-float/2addr p1, p0

    .line 43
    const/high16 p0, 0x41400000    # 12.0f

    .line 44
    .line 45
    mul-float/2addr p1, p0

    .line 46
    div-float/2addr p1, v2

    .line 47
    return p1

    .line 48
    :pswitch_1
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 53
    .line 54
    mul-float/2addr p1, p0

    .line 55
    div-float/2addr p1, v2

    .line 56
    return p1

    .line 57
    :pswitch_2
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 62
    .line 63
    mul-float/2addr p1, p0

    .line 64
    return p1

    .line 65
    :pswitch_3
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 70
    .line 71
    mul-float/2addr p1, p0

    .line 72
    const p0, 0x41cb3333    # 25.4f

    .line 73
    .line 74
    .line 75
    div-float/2addr p1, p0

    .line 76
    return p1

    .line 77
    :pswitch_4
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 82
    .line 83
    mul-float/2addr p1, p0

    .line 84
    const p0, 0x40228f5c    # 2.54f

    .line 85
    .line 86
    .line 87
    div-float/2addr p1, p0

    .line 88
    return p1

    .line 89
    :pswitch_5
    sget-object v0, Lorg/jetbrains/skia/svg/SVGLengthContext$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    aget p2, v0, p2

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    const/high16 v2, 0x42c80000    # 100.0f

    .line 99
    .line 100
    if-eq p2, v0, :cond_2

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    if-eq p2, v0, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    if-ne p2, v0, :cond_0

    .line 107
    .line 108
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    float-to-double p1, p1

    .line 113
    iget v0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

    .line 114
    .line 115
    float-to-double v0, v0

    .line 116
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

    .line 117
    .line 118
    float-to-double v2, p0

    .line 119
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    mul-double/2addr v0, p1

    .line 124
    const-wide p0, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    div-double/2addr v0, p0

    .line 130
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 131
    .line 132
    div-double/2addr v0, p0

    .line 133
    double-to-float p0, v0

    .line 134
    return p0

    .line 135
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 136
    .line 137
    .line 138
    return v1

    .line 139
    :cond_1
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

    .line 144
    .line 145
    mul-float/2addr p1, p0

    .line 146
    div-float/2addr p1, v2

    .line 147
    return p1

    .line 148
    :cond_2
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

    .line 153
    .line 154
    mul-float/2addr p1, p0

    .line 155
    div-float/2addr p1, v2

    .line 156
    return p1

    .line 157
    :pswitch_6
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0

    .line 162
    :pswitch_7
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGLength;->getValue()F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final resolveRect(Lorg/jetbrains/skia/svg/SVGLength;Lorg/jetbrains/skia/svg/SVGLength;Lorg/jetbrains/skia/svg/SVGLength;Lorg/jetbrains/skia/svg/SVGLength;)Lorg/jetbrains/skia/Rect;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 14
    .line 15
    sget-object v1, Lorg/jetbrains/skia/svg/SVGLengthType;->HORIZONTAL:Lorg/jetbrains/skia/svg/SVGLengthType;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lorg/jetbrains/skia/svg/SVGLengthContext;->resolve(Lorg/jetbrains/skia/svg/SVGLength;Lorg/jetbrains/skia/svg/SVGLengthType;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget-object v2, Lorg/jetbrains/skia/svg/SVGLengthType;->VERTICAL:Lorg/jetbrains/skia/svg/SVGLengthType;

    .line 22
    .line 23
    invoke-virtual {p0, p2, v2}, Lorg/jetbrains/skia/svg/SVGLengthContext;->resolve(Lorg/jetbrains/skia/svg/SVGLength;Lorg/jetbrains/skia/svg/SVGLengthType;)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, p3, v1}, Lorg/jetbrains/skia/svg/SVGLengthContext;->resolve(Lorg/jetbrains/skia/svg/SVGLength;Lorg/jetbrains/skia/svg/SVGLengthType;)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p0, p4, v2}, Lorg/jetbrains/skia/svg/SVGLengthContext;->resolve(Lorg/jetbrains/skia/svg/SVGLength;Lorg/jetbrains/skia/svg/SVGLengthType;)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p1, p2, p3, p0}, Lorg/jetbrains/skia/Rect$Companion;->makeXYWH(FFFF)Lorg/jetbrains/skia/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

    .line 4
    .line 5
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 6
    .line 7
    const-string v2, ", _height="

    .line 8
    .line 9
    const-string v3, ", _dpi="

    .line 10
    .line 11
    const-string v4, "SVGLengthContext(_width="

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

.method public final withDpi(F)Lorg/jetbrains/skia/svg/SVGLengthContext;
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/svg/SVGLengthContext;

    .line 9
    .line 10
    iget v1, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

    .line 11
    .line 12
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lorg/jetbrains/skia/svg/SVGLengthContext;-><init>(FFF)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final withHeight(F)Lorg/jetbrains/skia/svg/SVGLengthContext;
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/svg/SVGLengthContext;

    .line 9
    .line 10
    iget v1, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

    .line 11
    .line 12
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 13
    .line 14
    invoke-direct {v0, v1, p1, p0}, Lorg/jetbrains/skia/svg/SVGLengthContext;-><init>(FFF)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final withWidth(F)Lorg/jetbrains/skia/svg/SVGLengthContext;
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->width:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/svg/SVGLengthContext;

    .line 9
    .line 10
    iget v1, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->height:F

    .line 11
    .line 12
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGLengthContext;->dpi:F

    .line 13
    .line 14
    invoke-direct {v0, p1, v1, p0}, Lorg/jetbrains/skia/svg/SVGLengthContext;-><init>(FFF)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
