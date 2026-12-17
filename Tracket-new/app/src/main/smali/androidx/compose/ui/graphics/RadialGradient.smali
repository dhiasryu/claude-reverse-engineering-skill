.class public final Landroidx/compose/ui/graphics/RadialGradient;
.super Landroidx/compose/ui/graphics/ShaderBrush;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final $stable:I


# instance fields
.field private final center:J

.field private final colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field private final radius:F

.field private final stops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final tileMode:I


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/List;JFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;JFI)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Landroidx/compose/ui/graphics/ShaderBrush;-><init>()V

    .line 23
    iput-object p1, p0, Landroidx/compose/ui/graphics/RadialGradient;->colors:Ljava/util/List;

    .line 24
    iput-object p2, p0, Landroidx/compose/ui/graphics/RadialGradient;->stops:Ljava/util/List;

    .line 25
    iput-wide p3, p0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 26
    iput p5, p0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 27
    iput p6, p0, Landroidx/compose/ui/graphics/RadialGradient;->tileMode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;JFIILzd2;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v2, p2

    .line 7
    and-int/lit8 p2, p7, 0x10

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    :cond_1
    move v6, p6

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-wide v3, p3

    .line 17
    move v5, p5

    .line 18
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/graphics/RadialGradient;-><init>(Ljava/util/List;Ljava/util/List;JFILzd2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;JFILzd2;)V
    .locals 0

    .line 28
    invoke-direct/range {p0 .. p6}, Landroidx/compose/ui/graphics/RadialGradient;-><init>(Ljava/util/List;Ljava/util/List;JFI)V

    return-void
.end method

.method public static synthetic getColors$androidx_compose_ui_ui_graphics$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getStops$androidx_compose_ui_ui_graphics$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public createShader-uvyYCjk(J)Landroid/graphics/Shader;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 4
    .line 5
    const-wide v3, 0x7fffffff7fffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v3, v1

    .line 11
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v3, v3, v5

    .line 17
    .line 18
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 19
    .line 20
    const-wide v5, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p2}, Lcqe;->a(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    shr-long v8, v1, v7

    .line 34
    .line 35
    long-to-int v3, v8

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    and-long/2addr v1, v5

    .line 41
    long-to-int v1, v1

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    shr-long/2addr v1, v7

    .line 48
    long-to-int v1, v1

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    cmpg-float v1, v1, v4

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    shr-long v1, p1, v7

    .line 58
    .line 59
    :goto_0
    long-to-int v1, v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    move v3, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-wide v1, v0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 67
    .line 68
    shr-long/2addr v1, v7

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    iget-wide v1, v0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 71
    .line 72
    and-long/2addr v1, v5

    .line 73
    long-to-int v1, v1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    cmpg-float v1, v1, v4

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    and-long v1, p1, v5

    .line 83
    .line 84
    :goto_2
    long-to-int v1, v1

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iget-wide v1, v0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 91
    .line 92
    and-long/2addr v1, v5

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    iget-object v2, v0, Landroidx/compose/ui/graphics/RadialGradient;->colors:Ljava/util/List;

    .line 95
    .line 96
    iget-object v8, v0, Landroidx/compose/ui/graphics/RadialGradient;->stops:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-long v9, v3

    .line 103
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-long v11, v1

    .line 108
    shl-long/2addr v9, v7

    .line 109
    and-long/2addr v11, v5

    .line 110
    or-long v14, v9, v11

    .line 111
    .line 112
    iget v1, v0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 113
    .line 114
    cmpg-float v3, v1, v4

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    invoke-static/range {p1 .. p2}, Lm1a;->d(J)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/high16 v3, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v1, v3

    .line 125
    :cond_3
    move/from16 v16, v1

    .line 126
    .line 127
    iget v0, v0, Landroidx/compose/ui/graphics/RadialGradient;->tileMode:I

    .line 128
    .line 129
    invoke-static {v2, v8}, Lus1;->m(Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v3, 0x1d

    .line 135
    .line 136
    if-lt v1, v3, :cond_5

    .line 137
    .line 138
    invoke-static {v2}, Lus1;->l(Ljava/util/List;)[J

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    if-eqz v8, :cond_4

    .line 143
    .line 144
    check-cast v8, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-static {v8}, Loc1;->z0(Ljava/util/Collection;)[F

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_4
    move-object/from16 v18, v1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    const/4 v1, 0x0

    .line 154
    goto :goto_4

    .line 155
    :goto_5
    sget-object v13, Lan4;->a:Lan4;

    .line 156
    .line 157
    move/from16 v19, v0

    .line 158
    .line 159
    invoke-virtual/range {v13 .. v19}, Lan4;->b(JF[J[FI)Landroid/graphics/RadialGradient;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :cond_5
    move/from16 v19, v0

    .line 165
    .line 166
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 167
    .line 168
    shr-long v3, v14, v7

    .line 169
    .line 170
    long-to-int v1, v3

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    and-long/2addr v14, v5

    .line 176
    long-to-int v1, v14

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v18

    .line 181
    invoke-static {v2}, Lus1;->i(Ljava/util/List;)[I

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    invoke-static {v8, v2}, Lus1;->j(Ljava/util/List;Ljava/util/List;)[F

    .line 186
    .line 187
    .line 188
    move-result-object v21

    .line 189
    invoke-static/range {v19 .. v19}, Lk82;->j(I)Landroid/graphics/Shader$TileMode;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    move/from16 v19, v16

    .line 194
    .line 195
    move-object/from16 v16, v0

    .line 196
    .line 197
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 198
    .line 199
    .line 200
    return-object v16
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/compose/ui/graphics/RadialGradient;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->colors:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/graphics/RadialGradient;

    .line 10
    .line 11
    iget-object v1, p1, Landroidx/compose/ui/graphics/RadialGradient;->colors:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->stops:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/compose/ui/graphics/RadialGradient;->stops:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-wide v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 30
    .line 31
    iget-wide v2, p1, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 40
    .line 41
    iget v1, p1, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget p0, p0, Landroidx/compose/ui/graphics/RadialGradient;->tileMode:I

    .line 48
    .line 49
    iget p1, p1, Landroidx/compose/ui/graphics/RadialGradient;->tileMode:I

    .line 50
    .line 51
    if-ne p0, p1, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final getCenter-F1C5BW0$androidx_compose_ui_ui_graphics()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getColors$androidx_compose_ui_ui_graphics()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/RadialGradient;->colors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntrinsicSize-NH-jbRc()J
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 16
    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float v1, p0, v0

    .line 20
    .line 21
    mul-float/2addr p0, v0

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v2, p0

    .line 32
    const/16 p0, 0x20

    .line 33
    .line 34
    shl-long/2addr v0, p0

    .line 35
    const-wide v4, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    or-long/2addr v0, v2

    .line 42
    return-wide v0

    .line 43
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    return-wide v0
.end method

.method public final getRadius$androidx_compose_ui_ui_graphics()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStops$androidx_compose_ui_ui_graphics()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/RadialGradient;->stops:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTileMode-3opZhB0$androidx_compose_ui_ui_graphics()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/RadialGradient;->tileMode:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->colors:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Landroidx/compose/ui/graphics/RadialGradient;->stops:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-wide v2, p0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Landroidx/compose/ui/graphics/RadialGradient;->tileMode:I

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public lerp(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroidx/compose/ui/graphics/SolidColor;

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {p1, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    instance-of v2, p1, Landroidx/compose/ui/graphics/SolidColor;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/ui/graphics/RadialGradient;->colors:Ljava/util/List;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-ge v1, v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 50
    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v5, p0, Landroidx/compose/ui/graphics/RadialGradient;->stops:Ljava/util/List;

    .line 70
    .line 71
    iget-wide v6, p0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 72
    .line 73
    iget v8, p0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 74
    .line 75
    iget v9, p0, Landroidx/compose/ui/graphics/RadialGradient;->tileMode:I

    .line 76
    .line 77
    new-instance v3, Landroidx/compose/ui/graphics/RadialGradient;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/RadialGradient;-><init>(Ljava/util/List;Ljava/util/List;JFILzd2;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v3

    .line 84
    :cond_2
    instance-of v1, p1, Landroidx/compose/ui/graphics/RadialGradient;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    new-instance v2, Landroidx/compose/ui/graphics/RadialGradient;

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->colors:Ljava/util/List;

    .line 91
    .line 92
    check-cast p1, Landroidx/compose/ui/graphics/RadialGradient;

    .line 93
    .line 94
    iget-object v1, p1, Landroidx/compose/ui/graphics/RadialGradient;->colors:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0, v1, p2}, Lsfe;->b(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->stops:Ljava/util/List;

    .line 101
    .line 102
    iget-object v1, p1, Landroidx/compose/ui/graphics/RadialGradient;->stops:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lsfe;->c(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-wide v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 109
    .line 110
    iget-wide v5, p1, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 111
    .line 112
    invoke-static {p2, v0, v1, v5, v6}, Ly7h;->g(FJJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    iget v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 117
    .line 118
    iget v1, p1, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 119
    .line 120
    invoke-static {v0, v1, p2}, Lx86;->f(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/high16 v0, 0x3f000000    # 0.5f

    .line 125
    .line 126
    cmpg-float p2, p2, v0

    .line 127
    .line 128
    if-ltz p2, :cond_3

    .line 129
    .line 130
    move-object p0, p1

    .line 131
    :cond_3
    iget v8, p0, Landroidx/compose/ui/graphics/RadialGradient;->tileMode:I

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/graphics/RadialGradient;-><init>(Ljava/util/List;Ljava/util/List;JFILzd2;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/RadialGradient;->center:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    const-string v4, ", "

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "center="

    .line 27
    .line 28
    invoke-static {v1, v0, v4}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v3

    .line 34
    :goto_0
    iget v1, p0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v2, 0x7fffffff

    .line 41
    .line 42
    .line 43
    and-int/2addr v1, v2

    .line 44
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 45
    .line 46
    if-ge v1, v2, :cond_1

    .line 47
    .line 48
    iget v1, p0, Landroidx/compose/ui/graphics/RadialGradient;->radius:F

    .line 49
    .line 50
    const-string v2, "radius="

    .line 51
    .line 52
    invoke-static {v2, v1, v4}, Lmz1;->e(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/RadialGradient;->colors:Ljava/util/List;

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/compose/ui/graphics/RadialGradient;->stops:Ljava/util/List;

    .line 59
    .line 60
    iget p0, p0, Landroidx/compose/ui/graphics/RadialGradient;->tileMode:I

    .line 61
    .line 62
    invoke-static {p0}, Lg3h;->d(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v6, "RadialGradient(colors="

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", stops="

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "tileMode="

    .line 88
    .line 89
    invoke-static {v5, v0, v3, v1, p0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p0, ")"

    .line 93
    .line 94
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
