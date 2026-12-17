.class public final Landroidx/compose/ui/graphics/LinearGradient;
.super Landroidx/compose/ui/graphics/ShaderBrush;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final $stable:I


# instance fields
.field private final colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field private final end:J

.field private final start:J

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
.method private constructor <init>(Ljava/util/List;Ljava/util/List;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;JJI)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Landroidx/compose/ui/graphics/ShaderBrush;-><init>()V

    .line 26
    iput-object p1, p0, Landroidx/compose/ui/graphics/LinearGradient;->colors:Ljava/util/List;

    .line 27
    iput-object p2, p0, Landroidx/compose/ui/graphics/LinearGradient;->stops:Ljava/util/List;

    .line 28
    iput-wide p3, p0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 29
    iput-wide p5, p0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 30
    iput p7, p0, Landroidx/compose/ui/graphics/LinearGradient;->tileMode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;JJIILzd2;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x2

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
    and-int/lit8 p2, p8, 0x10

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    move v7, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move/from16 v7, p7

    .line 15
    .line 16
    :goto_0
    const/4 v8, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-wide v3, p3

    .line 20
    move-wide v5, p5

    .line 21
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/List;JJILzd2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;JJILzd2;)V
    .locals 0

    .line 31
    invoke-direct/range {p0 .. p7}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/List;JJI)V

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long/2addr v1, v3

    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    shr-long v4, p1, v3

    .line 20
    .line 21
    :goto_0
    long-to-int v1, v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v4, v0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 28
    .line 29
    shr-long/2addr v4, v3

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-wide v4, v0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 32
    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    long-to-int v4, v4

    .line 40
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    cmpg-float v4, v4, v2

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    and-long v4, p1, v6

    .line 49
    .line 50
    :goto_2
    long-to-int v4, v4

    .line 51
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    iget-wide v4, v0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 57
    .line 58
    and-long/2addr v4, v6

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    iget-wide v8, v0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 61
    .line 62
    shr-long/2addr v8, v3

    .line 63
    long-to-int v5, v8

    .line 64
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    cmpg-float v5, v5, v2

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    shr-long v8, p1, v3

    .line 73
    .line 74
    :goto_4
    long-to-int v5, v8

    .line 75
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_5

    .line 80
    :cond_2
    iget-wide v8, v0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 81
    .line 82
    shr-long/2addr v8, v3

    .line 83
    goto :goto_4

    .line 84
    :goto_5
    iget-wide v8, v0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 85
    .line 86
    and-long/2addr v8, v6

    .line 87
    long-to-int v8, v8

    .line 88
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    cmpg-float v2, v8, v2

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    and-long v8, p1, v6

    .line 97
    .line 98
    :goto_6
    long-to-int v2, v8

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_7

    .line 104
    :cond_3
    iget-wide v8, v0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 105
    .line 106
    and-long/2addr v8, v6

    .line 107
    goto :goto_6

    .line 108
    :goto_7
    iget-object v8, v0, Landroidx/compose/ui/graphics/LinearGradient;->colors:Ljava/util/List;

    .line 109
    .line 110
    iget-object v9, v0, Landroidx/compose/ui/graphics/LinearGradient;->stops:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-long v10, v1

    .line 117
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-long v12, v1

    .line 122
    shl-long/2addr v10, v3

    .line 123
    and-long/2addr v12, v6

    .line 124
    or-long v15, v10, v12

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-long v4, v1

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-long v1, v1

    .line 136
    shl-long/2addr v4, v3

    .line 137
    and-long/2addr v1, v6

    .line 138
    or-long v17, v4, v1

    .line 139
    .line 140
    iget v0, v0, Landroidx/compose/ui/graphics/LinearGradient;->tileMode:I

    .line 141
    .line 142
    invoke-static {v8, v9}, Lus1;->m(Ljava/util/List;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v2, 0x1d

    .line 148
    .line 149
    if-lt v1, v2, :cond_5

    .line 150
    .line 151
    invoke-static {v8}, Lus1;->l(Ljava/util/List;)[J

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    if-eqz v9, :cond_4

    .line 156
    .line 157
    check-cast v9, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-static {v9}, Loc1;->z0(Ljava/util/Collection;)[F

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_8
    move-object/from16 v20, v1

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_4
    const/4 v1, 0x0

    .line 167
    goto :goto_8

    .line 168
    :goto_9
    sget-object v14, Lan4;->a:Lan4;

    .line 169
    .line 170
    move/from16 v21, v0

    .line 171
    .line 172
    invoke-virtual/range {v14 .. v21}, Lan4;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_5
    move/from16 v21, v0

    .line 178
    .line 179
    new-instance v22, Landroid/graphics/LinearGradient;

    .line 180
    .line 181
    shr-long v0, v15, v3

    .line 182
    .line 183
    long-to-int v0, v0

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v23

    .line 188
    and-long v0, v15, v6

    .line 189
    .line 190
    long-to-int v0, v0

    .line 191
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v24

    .line 195
    shr-long v0, v17, v3

    .line 196
    .line 197
    long-to-int v0, v0

    .line 198
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v25

    .line 202
    and-long v0, v17, v6

    .line 203
    .line 204
    long-to-int v0, v0

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v26

    .line 209
    invoke-static {v8}, Lus1;->i(Ljava/util/List;)[I

    .line 210
    .line 211
    .line 212
    move-result-object v27

    .line 213
    invoke-static {v9, v8}, Lus1;->j(Ljava/util/List;Ljava/util/List;)[F

    .line 214
    .line 215
    .line 216
    move-result-object v28

    .line 217
    invoke-static/range {v21 .. v21}, Lk82;->j(I)Landroid/graphics/Shader$TileMode;

    .line 218
    .line 219
    .line 220
    move-result-object v29

    .line 221
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 222
    .line 223
    .line 224
    return-object v22
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/compose/ui/graphics/LinearGradient;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->colors:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/graphics/LinearGradient;

    .line 10
    .line 11
    iget-object v1, p1, Landroidx/compose/ui/graphics/LinearGradient;->colors:Ljava/util/List;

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
    iget-object v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->stops:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/compose/ui/graphics/LinearGradient;->stops:Ljava/util/List;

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
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 30
    .line 31
    iget-wide v2, p1, Landroidx/compose/ui/graphics/LinearGradient;->start:J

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
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 40
    .line 41
    iget-wide v2, p1, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget p0, p0, Landroidx/compose/ui/graphics/LinearGradient;->tileMode:I

    .line 50
    .line 51
    iget p1, p1, Landroidx/compose/ui/graphics/LinearGradient;->tileMode:I

    .line 52
    .line 53
    if-ne p0, p1, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return p0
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
    iget-object p0, p0, Landroidx/compose/ui/graphics/LinearGradient;->colors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnd-F1C5BW0$androidx_compose_ui_ui_graphics()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIntrinsicSize-NH-jbRc()J
    .locals 8

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    iget-wide v4, p0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 25
    .line 26
    shr-long/2addr v4, v2

    .line 27
    long-to-int v0, v4

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-gtz v0, :cond_0

    .line 39
    .line 40
    iget-wide v4, p0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 41
    .line 42
    shr-long/2addr v4, v2

    .line 43
    long-to-int v0, v4

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v4, p0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 49
    .line 50
    shr-long/2addr v4, v2

    .line 51
    long-to-int v4, v4

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v0, v3

    .line 63
    :goto_0
    iget-wide v4, p0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 64
    .line 65
    const-wide v6, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v4, v6

    .line 71
    long-to-int v4, v4

    .line 72
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    cmpg-float v4, v4, v1

    .line 81
    .line 82
    if-gtz v4, :cond_1

    .line 83
    .line 84
    iget-wide v4, p0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 85
    .line 86
    and-long/2addr v4, v6

    .line 87
    long-to-int v4, v4

    .line 88
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    cmpg-float v1, v4, v1

    .line 97
    .line 98
    if-gtz v1, :cond_1

    .line 99
    .line 100
    iget-wide v3, p0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 101
    .line 102
    and-long/2addr v3, v6

    .line 103
    long-to-int v1, v3

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-wide v3, p0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 109
    .line 110
    and-long/2addr v3, v6

    .line 111
    long-to-int p0, v3

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    sub-float/2addr v1, p0

    .line 117
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    int-to-long v0, p0

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-long v3, p0

    .line 131
    shl-long/2addr v0, v2

    .line 132
    and-long/2addr v3, v6

    .line 133
    or-long/2addr v0, v3

    .line 134
    return-wide v0
.end method

.method public final getStart-F1C5BW0$androidx_compose_ui_ui_graphics()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 2
    .line 3
    return-wide v0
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
    iget-object p0, p0, Landroidx/compose/ui/graphics/LinearGradient;->stops:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTileMode-3opZhB0$androidx_compose_ui_ui_graphics()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/LinearGradient;->tileMode:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->colors:Ljava/util/List;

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
    iget-object v2, p0, Landroidx/compose/ui/graphics/LinearGradient;->stops:Ljava/util/List;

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
    iget-wide v2, p0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Landroidx/compose/ui/graphics/LinearGradient;->tileMode:I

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
    .locals 12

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
    iget-object v2, p0, Landroidx/compose/ui/graphics/LinearGradient;->colors:Ljava/util/List;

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
    iget-object v5, p0, Landroidx/compose/ui/graphics/LinearGradient;->stops:Ljava/util/List;

    .line 70
    .line 71
    iget-wide v6, p0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 72
    .line 73
    iget-wide v8, p0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 74
    .line 75
    iget v10, p0, Landroidx/compose/ui/graphics/LinearGradient;->tileMode:I

    .line 76
    .line 77
    new-instance v3, Landroidx/compose/ui/graphics/LinearGradient;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-direct/range {v3 .. v11}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/List;JJILzd2;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v3

    .line 84
    :cond_2
    instance-of v1, p1, Landroidx/compose/ui/graphics/LinearGradient;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    new-instance v2, Landroidx/compose/ui/graphics/LinearGradient;

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->colors:Ljava/util/List;

    .line 91
    .line 92
    check-cast p1, Landroidx/compose/ui/graphics/LinearGradient;

    .line 93
    .line 94
    iget-object v1, p1, Landroidx/compose/ui/graphics/LinearGradient;->colors:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0, v1, p2}, Lsfe;->b(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->stops:Ljava/util/List;

    .line 101
    .line 102
    iget-object v1, p1, Landroidx/compose/ui/graphics/LinearGradient;->stops:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lsfe;->c(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 109
    .line 110
    iget-wide v5, p1, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 111
    .line 112
    invoke-static {p2, v0, v1, v5, v6}, Lsfe;->d(FJJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 117
    .line 118
    iget-wide v7, p1, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 119
    .line 120
    invoke-static {p2, v0, v1, v7, v8}, Lsfe;->d(FJJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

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
    iget v9, p0, Landroidx/compose/ui/graphics/LinearGradient;->tileMode:I

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-direct/range {v2 .. v10}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/List;JJILzd2;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/compose/ui/graphics/LinearGradient;->start:J

    .line 4
    .line 5
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long v5, v1, v3

    .line 11
    .line 12
    xor-long/2addr v5, v3

    .line 13
    const-wide v7, 0x100000001L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    sub-long/2addr v5, v7

    .line 19
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v5, v9

    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    cmp-long v5, v5, v11

    .line 28
    .line 29
    const-string v6, ""

    .line 30
    .line 31
    const-string v13, ", "

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-static {v1, v2}, Ltw6;->k(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "start="

    .line 40
    .line 41
    invoke-static {v2, v1, v13}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v1, v6

    .line 47
    :goto_0
    iget-wide v14, v0, Landroidx/compose/ui/graphics/LinearGradient;->end:J

    .line 48
    .line 49
    and-long v16, v14, v3

    .line 50
    .line 51
    xor-long v16, v16, v3

    .line 52
    .line 53
    sub-long v16, v16, v7

    .line 54
    .line 55
    and-long v16, v16, v9

    .line 56
    .line 57
    cmp-long v2, v16, v11

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-static {v14, v15}, Ltw6;->k(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "end="

    .line 66
    .line 67
    invoke-static {v3, v2, v13}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/graphics/LinearGradient;->colors:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, v0, Landroidx/compose/ui/graphics/LinearGradient;->stops:Ljava/util/List;

    .line 74
    .line 75
    iget v0, v0, Landroidx/compose/ui/graphics/LinearGradient;->tileMode:I

    .line 76
    .line 77
    invoke-static {v0}, Lg3h;->d(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "LinearGradient(colors="

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", stops="

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, "tileMode="

    .line 103
    .line 104
    invoke-static {v4, v1, v6, v2, v0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, ")"

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
