.class public final Lcom/tracket/rendering/presenters/visuals/c;
.super Lcom/tracket/rendering/presenters/visuals/e;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final z1:Ljava/util/List;


# instance fields
.field public Y0:Lde3;

.field public Z0:Lgf;

.field public a1:Z

.field public b1:Lcom/tracket/rendering/presenters/visuals/a;

.field public c1:Lcom/tracket/editor/dto/Visual$Shape;

.field public d1:Lzv9;

.field public e1:Loj8;

.field public f1:Ljava/util/List;

.field public g1:Ljava/util/List;

.field public h1:[F

.field public i1:[I

.field public final j1:Ljava/util/HashMap;

.field public k1:Ljava/util/List;

.field public l1:Ljava/util/List;

.field public m1:Lbw9;

.field public final n1:Lpx7;

.field public final o1:Lorg/jetbrains/skia/Paint;

.field public final p1:Lorg/jetbrains/skia/Paint;

.field public final q1:Lorg/jetbrains/skia/Paint;

.field public final r1:Lorg/jetbrains/skia/Paint;

.field public final s1:Lg2a;

.field public t1:F

.field public u1:F

.field public final v1:Lorg/jetbrains/skia/Paint;

.field public final w1:Lorg/jetbrains/skia/Paint;

.field public x1:F

.field public final y1:Lorg/jetbrains/skia/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->D:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->F:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->H:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 6
    .line 7
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->J:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 8
    .line 9
    sget-object v4, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->E:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 10
    .line 11
    sget-object v5, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->G:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 12
    .line 13
    sget-object v6, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->I:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 14
    .line 15
    sget-object v7, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->K:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tracket/rendering/presenters/visuals/c;->z1:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tracket/rendering/presenters/visuals/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loj8;->e:Loj8;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->e1:Loj8;

    .line 7
    .line 8
    sget-object v0, Lih3;->A:Lih3;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->g1:Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tracket/rendering/presenters/visuals/c;->h1:[F

    .line 16
    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->i1:[I

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->j1:Ljava/util/HashMap;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->l1:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Lpx7;

    .line 31
    .line 32
    invoke-direct {v0}, Lpx7;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->n1:Lpx7;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v2, Lzk5;->b:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 55
    .line 56
    .line 57
    sget-object v5, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->o1:Lorg/jetbrains/skia/Paint;

    .line 63
    .line 64
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/high16 v6, 0x3f000000    # 0.5f

    .line 69
    .line 70
    invoke-static {v6, v2}, Lvqg;->f(FI)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v1, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->p1:Lorg/jetbrains/skia/Paint;

    .line 87
    .line 88
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->q1:Lorg/jetbrains/skia/Paint;

    .line 109
    .line 110
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-wide v6, Lvg1;->b:J

    .line 115
    .line 116
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v1, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->r1:Lorg/jetbrains/skia/Paint;

    .line 133
    .line 134
    new-instance v1, Lg2a;

    .line 135
    .line 136
    invoke-direct {v1}, Lg2a;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->s1:Lg2a;

    .line 140
    .line 141
    const/high16 v1, 0x40000000    # 2.0f

    .line 142
    .line 143
    iput v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->t1:F

    .line 144
    .line 145
    iput v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->u1:F

    .line 146
    .line 147
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v3, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->v1:Lorg/jetbrains/skia/Paint;

    .line 157
    .line 158
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 159
    .line 160
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->w1:Lorg/jetbrains/skia/Paint;

    .line 164
    .line 165
    const/high16 v1, 0x40800000    # 4.0f

    .line 166
    .line 167
    iput v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->x1:F

    .line 168
    .line 169
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 170
    .line 171
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->y1:Lorg/jetbrains/skia/Paint;

    .line 184
    .line 185
    return-void
.end method

.method public static final A1(Ldu9;FF)Lf57;
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p1, v2

    .line 7
    mul-float/2addr p1, p2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float v0, v0

    .line 13
    mul-float/2addr v0, p2

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p0, p1, v0, p2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final C1(Lcom/tracket/rendering/presenters/visuals/c;Ldu9;Lbw9;FF)Ltw6;
    .locals 5

    .line 1
    iget-wide v0, p2, Lbw9;->a:J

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
    iget v1, p2, Lbw9;->b:F

    .line 12
    .line 13
    mul-float/2addr p3, v1

    .line 14
    add-float/2addr p3, v0

    .line 15
    iget-wide v0, p2, Lbw9;->a:J

    .line 16
    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v3

    .line 23
    long-to-int v0, v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p2, p2, Lbw9;->c:F

    .line 29
    .line 30
    mul-float/2addr p4, p2

    .line 31
    add-float/2addr p4, v0

    .line 32
    invoke-virtual {p0, p1, p3, p4}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lf57;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p1, p1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-long p3, p0

    .line 64
    shl-long/2addr p1, v2

    .line 65
    and-long/2addr p3, v3

    .line 66
    or-long/2addr p1, p3

    .line 67
    new-instance p0, Ltw6;

    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Ltw6;-><init>(J)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static D1(Ldu9;)F
    .locals 5

    .line 1
    iget-object v0, p0, Ldu9;->f:Lzw9;

    .line 2
    .line 3
    iget-object v1, v0, Lzw9;->b:Lgw9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgw9;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lule;->h(Lzw9;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v4, v0, Lzw9;->f:F

    .line 19
    .line 20
    invoke-static {v4, v3, v2}, Lanh;->h(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    mul-float/2addr v3, v1

    .line 25
    :cond_0
    iget v0, v0, Lzw9;->e:F

    .line 26
    .line 27
    const/high16 v1, 0x43800000    # 256.0f

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    iget-boolean p0, p0, Ldu9;->g:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/high16 v2, -0x40800000    # -1.0f

    .line 35
    .line 36
    :cond_1
    mul-float/2addr v3, v2

    .line 37
    add-float/2addr v3, v0

    .line 38
    return v3
.end method

.method public static final n1(Lcom/tracket/rendering/presenters/visuals/c;Ldu9;Loj8;F)Lndc;
    .locals 8

    .line 1
    const/high16 v0, -0x3ae00000    # -2560.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p3}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v1, 0x45200000    # 2560.0f

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, p3}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    iget-object p1, v0, Lf57;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p3, v0, Lf57;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v0, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v2, p1

    .line 45
    const/16 p1, 0x20

    .line 46
    .line 47
    shl-long/2addr v0, p1

    .line 48
    const-wide v4, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v2, v4

    .line 54
    or-long/2addr v0, v2

    .line 55
    iget-object p3, p0, Lf57;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    int-to-long v2, p3

    .line 76
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    int-to-long v6, p0

    .line 81
    shl-long/2addr v2, p1

    .line 82
    and-long/2addr v6, v4

    .line 83
    or-long/2addr v2, v6

    .line 84
    invoke-static {v0, v1, v2, v3, p2}, Lmu3;->d(JJLoj8;)Lndc;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static t1(Ldu9;ZF)F
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Ldu9;->d:Loj8;

    .line 4
    .line 5
    iget p1, p0, Loj8;->d:F

    .line 6
    .line 7
    iget p0, p0, Loj8;->b:F

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    invoke-static {p1, p0, v0, p2}, Lmz1;->a(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x0

    .line 16
    cmpg-float p2, p0, p1

    .line 17
    .line 18
    if-gez p2, :cond_0

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    return p0

    .line 22
    :cond_1
    neg-float p0, p2

    .line 23
    return p0
.end method

.method public static u1(Lcw9;FF)Ltw6;
    .locals 7

    .line 1
    iget v0, p0, Lcw9;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcw9;->d:F

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lcw9;->b:F

    .line 8
    .line 9
    iget v4, p0, Lcw9;->c:F

    .line 10
    .line 11
    mul-float v5, v3, v4

    .line 12
    .line 13
    sub-float/2addr v2, v5

    .line 14
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const v6, 0x358637bd    # 1.0E-6f

    .line 19
    .line 20
    .line 21
    cmpg-float v5, v5, v6

    .line 22
    .line 23
    if-gez v5, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    mul-float/2addr v1, p1

    .line 28
    mul-float/2addr v4, p2

    .line 29
    sub-float/2addr v1, v4

    .line 30
    iget v4, p0, Lcw9;->e:F

    .line 31
    .line 32
    mul-float/2addr v4, v2

    .line 33
    div-float/2addr v1, v4

    .line 34
    mul-float/2addr p2, v0

    .line 35
    mul-float/2addr p1, v3

    .line 36
    sub-float/2addr p2, p1

    .line 37
    iget p0, p0, Lcw9;->f:F

    .line 38
    .line 39
    mul-float/2addr v2, p0

    .line 40
    div-float/2addr p2, v2

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v0, p2

    .line 51
    const/16 p2, 0x20

    .line 52
    .line 53
    shl-long/2addr p0, p2

    .line 54
    const-wide v2, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v2

    .line 60
    or-long/2addr p0, v0

    .line 61
    new-instance p2, Ltw6;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Ltw6;-><init>(J)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method public static final z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;
    .locals 8

    .line 1
    if-nez p3, :cond_6

    .line 2
    .line 3
    sget-object p3, Lcom/tracket/rendering/presenters/visuals/c;->z1:Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 22
    .line 23
    iget v1, v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->A:I

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const v3, 0x3a83126f    # 0.001f

    .line 30
    .line 31
    .line 32
    cmpg-float v2, v2, v3

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    if-gez v2, :cond_1

    .line 39
    .line 40
    move v2, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    cmpl-float v2, p1, v6

    .line 43
    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    move v2, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v2, v4

    .line 49
    :goto_0
    if-ne v1, v2, :cond_0

    .line 50
    .line 51
    iget v1, v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->B:I

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    cmpg-float v2, v2, v3

    .line 58
    .line 59
    if-gez v2, :cond_3

    .line 60
    .line 61
    move v4, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    cmpl-float v2, p2, v6

    .line 64
    .line 65
    if-gtz v2, :cond_4

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_4
    :goto_1
    if-ne v1, v4, :cond_0

    .line 69
    .line 70
    move-object p3, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    const-string p0, "Collection contains no element matching the predicate."

    .line 73
    .line 74
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_6
    :goto_2
    iget-object p0, p0, Ldu9;->d:Loj8;

    .line 80
    .line 81
    iget v0, p0, Loj8;->c:F

    .line 82
    .line 83
    iget v1, p0, Loj8;->a:F

    .line 84
    .line 85
    sub-float/2addr v0, v1

    .line 86
    mul-float/2addr v0, p1

    .line 87
    const/high16 p1, 0x3f000000    # 0.5f

    .line 88
    .line 89
    mul-float/2addr v0, p1

    .line 90
    neg-float p2, p2

    .line 91
    iget v1, p0, Loj8;->d:F

    .line 92
    .line 93
    iget p0, p0, Loj8;->b:F

    .line 94
    .line 95
    sub-float/2addr v1, p0

    .line 96
    mul-float/2addr v1, p2

    .line 97
    mul-float/2addr v1, p1

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-long p0, p0

    .line 103
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    int-to-long v0, p2

    .line 108
    const/16 p2, 0x20

    .line 109
    .line 110
    shl-long/2addr p0, p2

    .line 111
    const-wide v2, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v0, v2

    .line 117
    or-long/2addr p0, v0

    .line 118
    new-instance p2, Ltw6;

    .line 119
    .line 120
    invoke-direct {p2, p0, p1}, Ltw6;-><init>(J)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lf57;

    .line 124
    .line 125
    invoke-direct {p0, p3, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method


# virtual methods
.method public final B1(Ldu9;)Lcw9;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lf57;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, v1, Lf57;->A:Ljava/lang/Object;

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {p0, p1, v3, v0}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v3}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p1, v4, Lf57;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr p1, v3

    .line 41
    iget-object v3, v4, Lf57;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-float/2addr v3, v4

    .line 56
    iget-object v4, p0, Lf57;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-float/2addr v4, v1

    .line 69
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-float/2addr p0, v1

    .line 82
    mul-float v1, p1, p1

    .line 83
    .line 84
    mul-float v2, v3, v3

    .line 85
    .line 86
    add-float/2addr v2, v1

    .line 87
    float-to-double v1, v2

    .line 88
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    double-to-float v10, v1

    .line 93
    mul-float v1, v4, v4

    .line 94
    .line 95
    mul-float v2, p0, p0

    .line 96
    .line 97
    add-float/2addr v2, v1

    .line 98
    float-to-double v1, v2

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    double-to-float v11, v1

    .line 104
    cmpg-float v1, v10, v0

    .line 105
    .line 106
    if-lez v1, :cond_0

    .line 107
    .line 108
    cmpg-float v0, v11, v0

    .line 109
    .line 110
    if-lez v0, :cond_0

    .line 111
    .line 112
    new-instance v5, Lcw9;

    .line 113
    .line 114
    div-float v6, p1, v10

    .line 115
    .line 116
    div-float v7, v3, v10

    .line 117
    .line 118
    div-float v8, v4, v11

    .line 119
    .line 120
    div-float v9, p0, v11

    .line 121
    .line 122
    invoke-direct/range {v5 .. v11}, Lcw9;-><init>(FFFFFF)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :cond_0
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method

.method public final J(Lorg/jetbrains/skia/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tracket/rendering/presenters/visuals/e;->J(Lorg/jetbrains/skia/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->c1:Lcom/tracket/editor/dto/Visual$Shape;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_2
    invoke-interface {v0}, Lsfb;->p()Lc26;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v2, v1, Lc26;->A:J

    .line 30
    .line 31
    iget-wide v4, v1, Lc26;->B:J

    .line 32
    .line 33
    invoke-virtual {p0}, Leb1;->T()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    cmp-long v1, v2, v6

    .line 38
    .line 39
    if-gtz v1, :cond_3

    .line 40
    .line 41
    cmp-long v1, v6, v4

    .line 42
    .line 43
    if-gtz v1, :cond_3

    .line 44
    .line 45
    iget-wide v1, p0, Leb1;->t:J

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p0, p1, v0, v1}, Lcom/tracket/rendering/presenters/visuals/c;->m1(Lorg/jetbrains/skia/Canvas;Ldu9;Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final P0(Lodc;JJLanc;)V
    .locals 9

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->c1:Lcom/tracket/editor/dto/Visual$Shape;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tracket/editor/dto/Visual$Shape;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v3, p1

    .line 33
    :goto_0
    instance-of v0, v3, Lcom/tracket/editor/dto/Visual$Shape;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    check-cast v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move-object v0, v1

    .line 42
    :goto_1
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-static {v0, p2, p3}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move-object v0, v1

    .line 50
    :goto_2
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-wide p4, v0, Ldu9;->c:J

    .line 53
    .line 54
    iget-object p6, v0, Ldu9;->b:Lanc;

    .line 55
    .line 56
    :cond_5
    move-object v2, p0

    .line 57
    move-wide v4, p2

    .line 58
    move-wide v6, p4

    .line 59
    move-object v8, p6

    .line 60
    invoke-super/range {v2 .. v8}, Leb1;->P0(Lodc;JJLanc;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v2, Lcom/tracket/rendering/presenters/visuals/c;->c1:Lcom/tracket/editor/dto/Visual$Shape;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    iget-object p0, v2, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 72
    .line 73
    if-nez p0, :cond_6

    .line 74
    .line 75
    iput-object v1, v2, Lcom/tracket/rendering/presenters/visuals/c;->c1:Lcom/tracket/editor/dto/Visual$Shape;

    .line 76
    .line 77
    :cond_6
    return-void
.end method

.method public final T0(Lorg/jetbrains/skia/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/c;->o1()Lcom/tracket/editor/dto/Visual$Shape;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Leb1;->t:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/tracket/rendering/presenters/visuals/c;->m1(Lorg/jetbrains/skia/Canvas;Ldu9;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-super {p0, p1}, Lcom/tracket/rendering/presenters/visuals/e;->T0(Lorg/jetbrains/skia/Canvas;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/c;->o1()Lcom/tracket/editor/dto/Visual$Shape;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lsfb;->p()Lc26;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v3, v2, Lc26;->A:J

    .line 15
    .line 16
    iget-wide v5, v2, Lc26;->B:J

    .line 17
    .line 18
    invoke-virtual {p0}, Leb1;->T()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    cmp-long v2, v3, v7

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    cmp-long v2, v7, v5

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v1

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-wide v3, p0, Leb1;->t:J

    .line 36
    .line 37
    invoke-static {v2, v3, v4}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v2, v1

    .line 43
    :goto_1
    invoke-super {p0}, Lcom/tracket/rendering/presenters/visuals/e;->d()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-boolean p0, p0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p0, v0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 56
    .line 57
    move-object v5, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v5, v1

    .line 60
    :goto_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v1, v2, Ldu9;->e:Ltj3;

    .line 63
    .line 64
    iget-object p0, v2, Ldu9;->f:Lzw9;

    .line 65
    .line 66
    iget-boolean v0, v2, Ldu9;->g:Z

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v7, p0

    .line 73
    move-object v8, v0

    .line 74
    move-object v6, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v6, v1

    .line 77
    move-object v7, v6

    .line 78
    move-object v8, v7

    .line 79
    :goto_3
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final i1(F)F
    .locals 2

    .line 1
    iget p0, p0, Lz43;->g:F

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v1, p0, v0

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    :cond_0
    mul-float/2addr p1, p0

    .line 11
    return p1
.end method

.method public final j1(Lorg/jetbrains/skia/Canvas;Ldu9;Lf57;)V
    .locals 12

    .line 1
    invoke-virtual {p0, p2}, Lcom/tracket/rendering/presenters/visuals/c;->B1(Ldu9;)Lcw9;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v4, v3, Lcw9;->b:F

    .line 9
    .line 10
    iget v5, v3, Lcw9;->a:F

    .line 11
    .line 12
    iget-object v1, p2, Ldu9;->e:Ltj3;

    .line 13
    .line 14
    instance-of v6, v1, Lrj3;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    check-cast v1, Lrj3;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v7

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v7, v1, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 26
    .line 27
    :cond_2
    sget-object v1, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->a0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 28
    .line 29
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eq v7, v1, :cond_3

    .line 37
    .line 38
    sget-object v1, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 39
    .line 40
    if-eq v7, v1, :cond_3

    .line 41
    .line 42
    iget v1, v3, Lcw9;->c:F

    .line 43
    .line 44
    add-float/2addr v5, v1

    .line 45
    iget v1, v3, Lcw9;->d:F

    .line 46
    .line 47
    add-float/2addr v4, v1

    .line 48
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v10, v1

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-long v3, v1

    .line 58
    shl-long/2addr v10, v6

    .line 59
    and-long/2addr v3, v8

    .line 60
    or-long/2addr v10, v3

    .line 61
    move-wide v3, v10

    .line 62
    iget-object v1, p3, Lf57;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, p3, Lf57;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v5, p0, Lz43;->g:F

    .line 79
    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    cmpg-float v7, v5, v6

    .line 83
    .line 84
    if-ltz v7, :cond_4

    .line 85
    .line 86
    move v6, v5

    .line 87
    :cond_4
    iget-object v7, p0, Lcom/tracket/rendering/presenters/visuals/c;->y1:Lorg/jetbrains/skia/Paint;

    .line 88
    .line 89
    iget-object v8, p0, Lcom/tracket/rendering/presenters/visuals/c;->s1:Lg2a;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    move-object v0, p1

    .line 93
    invoke-static/range {v0 .. v8}, Lmu3;->a(Lorg/jetbrains/skia/Canvas;FFJZFLorg/jetbrains/skia/Paint;Lg2a;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tracket/rendering/presenters/visuals/a;->f:Lcom/tracket/editor/dto/Visual$Shape;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v3, v1

    .line 11
    :goto_0
    if-nez v3, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Lcom/tracket/rendering/presenters/visuals/e;->k()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->c1:Lcom/tracket/editor/dto/Visual$Shape;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Leb1;->F0(Z)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Leb1;->t:J

    .line 26
    .line 27
    invoke-static {v3, v0, v1}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v4, p0, Leb1;->t:J

    .line 32
    .line 33
    iget-wide v6, v0, Ldu9;->c:J

    .line 34
    .line 35
    iget-object v8, v0, Ldu9;->b:Lanc;

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    invoke-virtual/range {v2 .. v8}, Lcom/tracket/rendering/presenters/visuals/c;->P0(Lodc;JJLanc;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lz43;->j()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final k1(Lorg/jetbrains/skia/Canvas;FFFF)V
    .locals 13

    .line 1
    iget-object v5, p0, Lcom/tracket/rendering/presenters/visuals/c;->q1:Lorg/jetbrains/skia/Paint;

    .line 2
    .line 3
    invoke-virtual {v5}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->u1:F

    .line 8
    .line 9
    invoke-static {}, Lh2a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v6, Lf2a;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    move v8, p2

    .line 17
    move/from16 v9, p3

    .line 18
    .line 19
    move/from16 v10, p4

    .line 20
    .line 21
    move/from16 v11, p5

    .line 22
    .line 23
    invoke-direct/range {v6 .. v11}, Lf2a;-><init>(Lorg/jetbrains/skia/Canvas;FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tracket/rendering/presenters/visuals/c;->s1:Lg2a;

    .line 27
    .line 28
    invoke-virtual {v3, v0, v1, v2, v6}, Lg2a;->e(FFILac4;)V

    .line 29
    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move v1, p2

    .line 33
    move/from16 v2, p3

    .line 34
    .line 35
    move/from16 v3, p4

    .line 36
    .line 37
    move/from16 v4, p5

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Ls29;->i(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 40
    .line 41
    .line 42
    iget-object v12, p0, Lcom/tracket/rendering/presenters/visuals/c;->r1:Lorg/jetbrains/skia/Paint;

    .line 43
    .line 44
    invoke-static/range {v7 .. v12}, Ls29;->i(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tracket/rendering/presenters/visuals/e;->l(F)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/c;->o1:Lorg/jetbrains/skia/Paint;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/c;->p1:Lorg/jetbrains/skia/Paint;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x40800000    # 4.0f

    .line 28
    .line 29
    mul-float/2addr v0, p1

    .line 30
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->x1:F

    .line 35
    .line 36
    const/high16 v0, 0x40400000    # 3.0f

    .line 37
    .line 38
    mul-float/2addr v0, p1

    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/c;->r1:Lorg/jetbrains/skia/Paint;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v2, 0x3fa66666    # 1.3f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v2, p1

    .line 55
    mul-float/2addr v2, v1

    .line 56
    add-float/2addr v2, v0

    .line 57
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->q1:Lorg/jetbrains/skia/Paint;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    mul-float/2addr p1, v1

    .line 63
    const v0, 0x3c23d70a    # 0.01f

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Lcom/tracket/rendering/presenters/visuals/c;->t1:F

    .line 71
    .line 72
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tracket/rendering/presenters/visuals/c;->u1:F

    .line 77
    .line 78
    return-void
.end method

.method public final l1(Lorg/jetbrains/skia/Canvas;Ldu9;Z)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v4, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    iget-object v6, v1, Ldu9;->f:Lzw9;

    .line 13
    .line 14
    iget v6, v6, Lzw9;->d:F

    .line 15
    .line 16
    const/high16 v7, 0x43800000    # 256.0f

    .line 17
    .line 18
    mul-float/2addr v6, v7

    .line 19
    invoke-static {v1}, Lcom/tracket/rendering/presenters/visuals/c;->D1(Ldu9;)F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    iget-boolean v8, v1, Ldu9;->g:Z

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    move v8, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v8, v3

    .line 30
    :goto_0
    mul-float/2addr v8, v6

    .line 31
    add-float/2addr v8, v7

    .line 32
    iget-object v7, v1, Ldu9;->e:Ltj3;

    .line 33
    .line 34
    iget-object v9, v1, Ldu9;->d:Loj8;

    .line 35
    .line 36
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    cmpl-float v6, v6, v5

    .line 41
    .line 42
    if-lez v6, :cond_1

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v11, 0x0

    .line 47
    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v9, v0, Lcom/tracket/rendering/presenters/visuals/c;->f1:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v9, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_4

    .line 66
    .line 67
    check-cast v7, Ljava/util/List;

    .line 68
    .line 69
    iput-object v7, v0, Lcom/tracket/rendering/presenters/visuals/c;->f1:Ljava/util/List;

    .line 70
    .line 71
    if-lez v6, :cond_2

    .line 72
    .line 73
    invoke-static {v1, v8}, Luw9;->b(Ldu9;F)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object v6, Lih3;->A:Lih3;

    .line 79
    .line 80
    :goto_2
    iput-object v6, v0, Lcom/tracket/rendering/presenters/visuals/c;->g1:Ljava/util/List;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tracket/rendering/presenters/visuals/c;->q1(Ldu9;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_3
    iget-object v6, v0, Lcom/tracket/rendering/presenters/visuals/c;->s1:Lg2a;

    .line 87
    .line 88
    iget-object v7, v0, Lcom/tracket/rendering/presenters/visuals/c;->o1:Lorg/jetbrains/skia/Paint;

    .line 89
    .line 90
    if-nez p3, :cond_8

    .line 91
    .line 92
    iget-object v9, v0, Lcom/tracket/rendering/presenters/visuals/c;->m1:Lbw9;

    .line 93
    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tracket/rendering/presenters/visuals/c;->B1(Ldu9;)Lcw9;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    iget v11, v9, Lbw9;->d:F

    .line 103
    .line 104
    iget v12, v10, Lcw9;->e:F

    .line 105
    .line 106
    iget v10, v10, Lcw9;->f:F

    .line 107
    .line 108
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    mul-float/2addr v10, v11

    .line 113
    const/high16 v11, 0x3e800000    # 0.25f

    .line 114
    .line 115
    cmpl-float v10, v10, v11

    .line 116
    .line 117
    if-gtz v10, :cond_6

    .line 118
    .line 119
    invoke-static {v0, v1, v9, v5, v5}, Lcom/tracket/rendering/presenters/visuals/c;->C1(Lcom/tracket/rendering/presenters/visuals/c;Ldu9;Lbw9;FF)Ltw6;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-eqz v10, :cond_6

    .line 124
    .line 125
    iget-wide v11, v10, Ltw6;->a:J

    .line 126
    .line 127
    invoke-static {v0, v1, v9, v3, v5}, Lcom/tracket/rendering/presenters/visuals/c;->C1(Lcom/tracket/rendering/presenters/visuals/c;Ldu9;Lbw9;FF)Ltw6;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    iget-wide v13, v10, Ltw6;->a:J

    .line 134
    .line 135
    invoke-static {v13, v14, v11, v12}, Ltw6;->h(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    invoke-static {v0, v1, v9, v5, v3}, Lcom/tracket/rendering/presenters/visuals/c;->C1(Lcom/tracket/rendering/presenters/visuals/c;Ldu9;Lbw9;FF)Ltw6;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    iget-wide v2, v3, Ltw6;->a:J

    .line 146
    .line 147
    invoke-static {v2, v3, v11, v12}, Ltw6;->h(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    const v15, 0x3f3504f3

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1, v9, v15, v15}, Lcom/tracket/rendering/presenters/visuals/c;->C1(Lcom/tracket/rendering/presenters/visuals/c;Ldu9;Lbw9;FF)Ltw6;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    move-wide/from16 v18, v11

    .line 161
    .line 162
    iget-wide v10, v8, Ltw6;->a:J

    .line 163
    .line 164
    invoke-static {v0, v1, v9, v4, v5}, Lcom/tracket/rendering/presenters/visuals/c;->C1(Lcom/tracket/rendering/presenters/visuals/c;Ldu9;Lbw9;FF)Ltw6;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    iget-wide v8, v4, Ltw6;->a:J

    .line 171
    .line 172
    move v4, v5

    .line 173
    move-object/from16 v21, v6

    .line 174
    .line 175
    invoke-static {v13, v14, v2, v3}, Ltw6;->i(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {v15, v5, v6}, Ltw6;->j(FJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    move-wide v15, v2

    .line 184
    move-wide/from16 v2, v18

    .line 185
    .line 186
    invoke-static {v2, v3, v5, v6}, Ltw6;->i(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    invoke-static {v10, v11, v5, v6}, Ltw6;->h(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-static {v5, v6}, Ltw6;->d(J)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const v6, 0x3d4ccccd    # 0.05f

    .line 199
    .line 200
    .line 201
    cmpl-float v5, v5, v6

    .line 202
    .line 203
    if-gtz v5, :cond_5

    .line 204
    .line 205
    invoke-static {v2, v3, v13, v14}, Ltw6;->h(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    invoke-static {v8, v9, v10, v11}, Ltw6;->h(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    invoke-static {v8, v9}, Ltw6;->d(J)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    cmpl-float v5, v5, v6

    .line 218
    .line 219
    if-gtz v5, :cond_5

    .line 220
    .line 221
    move-wide v11, v2

    .line 222
    invoke-static/range {v11 .. v16}, Ls29;->k(JJJ)Ld99;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_5

    .line 227
    :cond_5
    :goto_4
    const/4 v2, 0x0

    .line 228
    goto :goto_5

    .line 229
    :cond_6
    move v4, v5

    .line 230
    move-object/from16 v21, v6

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :goto_5
    if-eqz v2, :cond_7

    .line 234
    .line 235
    invoke-virtual {v7}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/c;->t1:F

    .line 240
    .line 241
    invoke-static {}, Lh2a;->a()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    move-object/from16 v0, v21

    .line 248
    .line 249
    invoke-virtual/range {v0 .. v5}, Lg2a;->b(Lorg/jetbrains/skia/Canvas;Ld99;FFI)V

    .line 250
    .line 251
    .line 252
    move-object v8, v2

    .line 253
    move-object v2, v1

    .line 254
    invoke-static {v2, v8, v7}, Ls29;->g(Lorg/jetbrains/skia/Canvas;Ld99;Lorg/jetbrains/skia/Paint;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_7
    :goto_6
    move-object/from16 v2, p1

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_8
    move v4, v5

    .line 262
    move-object/from16 v21, v6

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :goto_7
    if-eqz p3, :cond_9

    .line 266
    .line 267
    iget-object v3, v0, Lcom/tracket/rendering/presenters/visuals/c;->g1:Ljava/util/List;

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_9
    iget-object v3, v0, Lcom/tracket/rendering/presenters/visuals/c;->l1:Ljava/util/List;

    .line 271
    .line 272
    :goto_8
    iget-object v5, v0, Lcom/tracket/rendering/presenters/visuals/c;->n1:Lpx7;

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    iput v10, v5, Lpx7;->g:I

    .line 276
    .line 277
    iput v10, v5, Lpx7;->h:I

    .line 278
    .line 279
    check-cast v3, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const/16 v11, 0x20

    .line 290
    .line 291
    if-eqz v6, :cond_c

    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Ljava/util/List;

    .line 298
    .line 299
    new-instance v12, Lvj8;

    .line 300
    .line 301
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    move-object v13, v6

    .line 305
    check-cast v13, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_b

    .line 316
    .line 317
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Ltw6;

    .line 322
    .line 323
    iget-wide v14, v14, Ltw6;->a:J

    .line 324
    .line 325
    const-wide v18, 0xffffffffL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    shr-long v8, v14, v11

    .line 331
    .line 332
    long-to-int v8, v8

    .line 333
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    and-long v14, v14, v18

    .line 338
    .line 339
    long-to-int v9, v14

    .line 340
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    new-instance v14, Lxy8;

    .line 345
    .line 346
    const/16 v15, 0xa

    .line 347
    .line 348
    invoke-direct {v14, v12, v0, v15}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1, v8, v9, v14}, Lcom/tracket/rendering/presenters/visuals/c;->w1(Ldu9;FFLac4;)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_b
    iget-boolean v8, v12, Lvj8;->A:Z

    .line 356
    .line 357
    if-eqz v8, :cond_a

    .line 358
    .line 359
    invoke-static {v6}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-static {v6}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v8, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_a

    .line 372
    .line 373
    invoke-virtual {v5}, Lpx7;->c()V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_c
    const-wide v18, 0xffffffffL

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Lpx7;->g()V

    .line 383
    .line 384
    .line 385
    if-eqz p3, :cond_1b

    .line 386
    .line 387
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->p1:Lorg/jetbrains/skia/Paint;

    .line 388
    .line 389
    invoke-virtual {v1}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v5, v3}, Lpx7;->b(F)Lorg/jetbrains/skia/Rect;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-nez v3, :cond_d

    .line 398
    .line 399
    return-void

    .line 400
    :cond_d
    invoke-virtual {v1}, Lorg/jetbrains/skia/Paint;->getAlpha()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    iget-object v7, v0, Lcom/tracket/rendering/presenters/visuals/c;->w1:Lorg/jetbrains/skia/Paint;

    .line 405
    .line 406
    invoke-virtual {v7, v6}, Lorg/jetbrains/skia/Paint;->setAlpha(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v3, v7}, Lorg/jetbrains/skia/Canvas;->saveLayer(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)I

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lorg/jetbrains/skia/Paint;->getColor()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    const/high16 v6, -0x1000000

    .line 417
    .line 418
    or-int/2addr v3, v6

    .line 419
    iget-object v6, v0, Lcom/tracket/rendering/presenters/visuals/c;->v1:Lorg/jetbrains/skia/Paint;

    .line 420
    .line 421
    invoke-virtual {v6, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v0, Lz43;->e:Loj8;

    .line 425
    .line 426
    invoke-virtual {v3}, Loj8;->l()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_e

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    :cond_e
    if-eqz v3, :cond_f

    .line 434
    .line 435
    const/high16 v7, 0x41800000    # 16.0f

    .line 436
    .line 437
    invoke-virtual {v0, v7}, Lcom/tracket/rendering/presenters/visuals/c;->i1(F)F

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-virtual {v3, v7}, Loj8;->j(F)Loj8;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    goto :goto_b

    .line 446
    :cond_f
    const/4 v3, 0x0

    .line 447
    :goto_b
    iget v0, v0, Lcom/tracket/rendering/presenters/visuals/c;->x1:F

    .line 448
    .line 449
    invoke-virtual {v1}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    const/high16 v7, 0x40000000    # 2.0f

    .line 454
    .line 455
    div-float/2addr v1, v7

    .line 456
    float-to-double v7, v0

    .line 457
    add-double v12, v7, v7

    .line 458
    .line 459
    const-wide/16 v14, 0x0

    .line 460
    .line 461
    cmpl-double v0, v12, v14

    .line 462
    .line 463
    if-lez v0, :cond_1a

    .line 464
    .line 465
    if-eqz v3, :cond_10

    .line 466
    .line 467
    invoke-virtual {v3, v1}, Loj8;->j(F)Loj8;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    goto :goto_c

    .line 472
    :cond_10
    const/4 v0, 0x0

    .line 473
    :goto_c
    invoke-virtual {v2}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 474
    .line 475
    .line 476
    :try_start_0
    new-instance v3, La1h;

    .line 477
    .line 478
    invoke-direct {v3, v2}, La1h;-><init>(Lorg/jetbrains/skia/Canvas;)V

    .line 479
    .line 480
    .line 481
    iget v9, v5, Lpx7;->h:I

    .line 482
    .line 483
    :goto_d
    if-ge v10, v9, :cond_19

    .line 484
    .line 485
    move/from16 v16, v4

    .line 486
    .line 487
    iget-object v4, v5, Lpx7;->c:[I

    .line 488
    .line 489
    aget v17, v4, v10

    .line 490
    .line 491
    move/from16 v27, v11

    .line 492
    .line 493
    add-int/lit8 v11, v10, 0x1

    .line 494
    .line 495
    iget v14, v5, Lpx7;->h:I

    .line 496
    .line 497
    if-ge v11, v14, :cond_11

    .line 498
    .line 499
    aget v4, v4, v11

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_11
    iget v4, v5, Lpx7;->g:I

    .line 503
    .line 504
    :goto_e
    iget-object v14, v5, Lpx7;->d:[Z

    .line 505
    .line 506
    aget-boolean v10, v14, v10

    .line 507
    .line 508
    if-eqz v10, :cond_12

    .line 509
    .line 510
    sub-int v10, v4, v17

    .line 511
    .line 512
    const/4 v14, 0x2

    .line 513
    if-le v10, v14, :cond_12

    .line 514
    .line 515
    move v10, v4

    .line 516
    goto :goto_f

    .line 517
    :cond_12
    add-int/lit8 v10, v4, -0x1

    .line 518
    .line 519
    :goto_f
    move/from16 v14, v17

    .line 520
    .line 521
    const-wide/16 v28, 0x0

    .line 522
    .line 523
    :goto_10
    if-ge v14, v10, :cond_18

    .line 524
    .line 525
    add-int/lit8 v15, v14, 0x1

    .line 526
    .line 527
    if-ne v15, v4, :cond_13

    .line 528
    .line 529
    move/from16 v20, v17

    .line 530
    .line 531
    :goto_11
    move/from16 v25, v1

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_13
    move/from16 v20, v15

    .line 535
    .line 536
    goto :goto_11

    .line 537
    :goto_12
    iget-object v1, v5, Lpx7;->a:[F

    .line 538
    .line 539
    aget v21, v1, v14

    .line 540
    .line 541
    move-object/from16 v22, v1

    .line 542
    .line 543
    iget-object v1, v5, Lpx7;->b:[F

    .line 544
    .line 545
    aget v14, v1, v14

    .line 546
    .line 547
    aget v22, v22, v20

    .line 548
    .line 549
    move-object/from16 v23, v1

    .line 550
    .line 551
    sub-float v1, v22, v21

    .line 552
    .line 553
    aget v20, v23, v20

    .line 554
    .line 555
    sub-float v2, v20, v14

    .line 556
    .line 557
    mul-float v20, v1, v1

    .line 558
    .line 559
    mul-float v22, v2, v2

    .line 560
    .line 561
    move-object/from16 p0, v3

    .line 562
    .line 563
    add-float v3, v22, v20

    .line 564
    .line 565
    move/from16 v30, v4

    .line 566
    .line 567
    float-to-double v3, v3

    .line 568
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    double-to-float v3, v3

    .line 573
    cmpl-float v4, v3, v16

    .line 574
    .line 575
    if-lez v4, :cond_17

    .line 576
    .line 577
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 582
    .line 583
    .line 584
    cmpg-float v4, v4, v20

    .line 585
    .line 586
    if-gtz v4, :cond_17

    .line 587
    .line 588
    if-nez v0, :cond_14

    .line 589
    .line 590
    new-instance v31, Lndc;

    .line 591
    .line 592
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    move-object/from16 v37, v5

    .line 597
    .line 598
    int-to-long v4, v4

    .line 599
    move-wide/from16 v22, v4

    .line 600
    .line 601
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    int-to-long v4, v4

    .line 606
    shl-long v22, v22, v27

    .line 607
    .line 608
    and-long v4, v4, v18

    .line 609
    .line 610
    or-long v33, v22, v4

    .line 611
    .line 612
    add-float v21, v21, v1

    .line 613
    .line 614
    add-float/2addr v14, v2

    .line 615
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    int-to-long v4, v4

    .line 620
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v14

    .line 624
    move-wide/from16 v20, v4

    .line 625
    .line 626
    int-to-long v4, v14

    .line 627
    shl-long v20, v20, v27

    .line 628
    .line 629
    and-long v4, v4, v18

    .line 630
    .line 631
    or-long v35, v20, v4

    .line 632
    .line 633
    const/16 v32, 0x0

    .line 634
    .line 635
    invoke-direct/range {v31 .. v36}, Lndc;-><init>(FJJ)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v26, v6

    .line 639
    .line 640
    move-object/from16 v4, v31

    .line 641
    .line 642
    move-wide/from16 v31, v7

    .line 643
    .line 644
    goto :goto_13

    .line 645
    :cond_14
    move-object/from16 v37, v5

    .line 646
    .line 647
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    int-to-long v4, v4

    .line 652
    move-wide/from16 v22, v4

    .line 653
    .line 654
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    int-to-long v4, v4

    .line 659
    shl-long v22, v22, v27

    .line 660
    .line 661
    and-long v4, v4, v18

    .line 662
    .line 663
    or-long v4, v22, v4

    .line 664
    .line 665
    add-float v21, v21, v1

    .line 666
    .line 667
    add-float/2addr v14, v2

    .line 668
    move-object/from16 v26, v6

    .line 669
    .line 670
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    move-wide/from16 v31, v7

    .line 675
    .line 676
    int-to-long v6, v6

    .line 677
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    move-wide/from16 v20, v6

    .line 682
    .line 683
    int-to-long v6, v8

    .line 684
    shl-long v20, v20, v27

    .line 685
    .line 686
    and-long v6, v6, v18

    .line 687
    .line 688
    or-long v6, v20, v6

    .line 689
    .line 690
    invoke-static {v4, v5, v6, v7, v0}, Lmu3;->d(JJLoj8;)Lndc;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    :goto_13
    if-eqz v4, :cond_16

    .line 695
    .line 696
    iget-wide v5, v4, Lndc;->a:J

    .line 697
    .line 698
    iget-wide v7, v4, Lndc;->b:J

    .line 699
    .line 700
    invoke-static {v7, v8, v5, v6}, Ltw6;->h(JJ)J

    .line 701
    .line 702
    .line 703
    move-result-wide v7

    .line 704
    invoke-static {v7, v8}, Ltw6;->d(J)F

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    float-to-double v7, v7

    .line 709
    iget v4, v4, Lndc;->c:F

    .line 710
    .line 711
    move-wide/from16 v33, v5

    .line 712
    .line 713
    float-to-double v4, v4

    .line 714
    add-double v4, v28, v4

    .line 715
    .line 716
    rem-double/2addr v4, v12

    .line 717
    neg-double v4, v4

    .line 718
    :goto_14
    cmpg-double v6, v4, v7

    .line 719
    .line 720
    if-gez v6, :cond_16

    .line 721
    .line 722
    move v6, v9

    .line 723
    move v14, v10

    .line 724
    const-wide/16 v9, 0x0

    .line 725
    .line 726
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 727
    .line 728
    .line 729
    move-result-wide v20

    .line 730
    add-double v9, v4, v31

    .line 731
    .line 732
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 733
    .line 734
    .line 735
    move-result-wide v9

    .line 736
    cmpl-double v22, v9, v20

    .line 737
    .line 738
    if-lez v22, :cond_15

    .line 739
    .line 740
    move-wide/from16 v35, v4

    .line 741
    .line 742
    shr-long v4, v33, v27

    .line 743
    .line 744
    long-to-int v4, v4

    .line 745
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    move/from16 v22, v4

    .line 750
    .line 751
    move/from16 v23, v5

    .line 752
    .line 753
    float-to-double v4, v1

    .line 754
    mul-double v38, v4, v20

    .line 755
    .line 756
    move-object/from16 v40, v0

    .line 757
    .line 758
    move/from16 v41, v1

    .line 759
    .line 760
    float-to-double v0, v3

    .line 761
    move-wide/from16 v42, v0

    .line 762
    .line 763
    div-double v0, v38, v42

    .line 764
    .line 765
    double-to-float v0, v0

    .line 766
    add-float v0, v23, v0

    .line 767
    .line 768
    move/from16 v23, v0

    .line 769
    .line 770
    and-long v0, v33, v18

    .line 771
    .line 772
    long-to-int v0, v0

    .line 773
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    move/from16 v24, v0

    .line 778
    .line 779
    move/from16 v38, v1

    .line 780
    .line 781
    float-to-double v0, v2

    .line 782
    mul-double v20, v20, v0

    .line 783
    .line 784
    move-wide/from16 v44, v0

    .line 785
    .line 786
    div-double v0, v20, v42

    .line 787
    .line 788
    double-to-float v0, v0

    .line 789
    add-float v1, v38, v0

    .line 790
    .line 791
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    mul-double/2addr v4, v9

    .line 796
    div-double v4, v4, v42

    .line 797
    .line 798
    double-to-float v4, v4

    .line 799
    add-float/2addr v0, v4

    .line 800
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    mul-double v9, v9, v44

    .line 805
    .line 806
    div-double v9, v9, v42

    .line 807
    .line 808
    double-to-float v5, v9

    .line 809
    add-float v24, v4, v5

    .line 810
    .line 811
    move-object/from16 v20, p0

    .line 812
    .line 813
    move/from16 v22, v1

    .line 814
    .line 815
    move/from16 v21, v23

    .line 816
    .line 817
    move/from16 v23, v0

    .line 818
    .line 819
    invoke-virtual/range {v20 .. v26}, La1h;->x(FFFFFLorg/jetbrains/skia/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 820
    .line 821
    .line 822
    goto :goto_15

    .line 823
    :cond_15
    move-object/from16 v20, p0

    .line 824
    .line 825
    move-object/from16 v40, v0

    .line 826
    .line 827
    move/from16 v41, v1

    .line 828
    .line 829
    move-wide/from16 v35, v4

    .line 830
    .line 831
    :goto_15
    add-double v4, v35, v12

    .line 832
    .line 833
    move v9, v6

    .line 834
    move v10, v14

    .line 835
    move-object/from16 p0, v20

    .line 836
    .line 837
    move-object/from16 v0, v40

    .line 838
    .line 839
    move/from16 v1, v41

    .line 840
    .line 841
    goto :goto_14

    .line 842
    :cond_16
    move-object/from16 v20, p0

    .line 843
    .line 844
    move-object/from16 v40, v0

    .line 845
    .line 846
    move v6, v9

    .line 847
    move v14, v10

    .line 848
    float-to-double v0, v3

    .line 849
    add-double v28, v28, v0

    .line 850
    .line 851
    rem-double v28, v28, v12

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_17
    move-object/from16 v20, p0

    .line 855
    .line 856
    move-object/from16 v40, v0

    .line 857
    .line 858
    move-object/from16 v37, v5

    .line 859
    .line 860
    move-object/from16 v26, v6

    .line 861
    .line 862
    move-wide/from16 v31, v7

    .line 863
    .line 864
    move v6, v9

    .line 865
    move v14, v10

    .line 866
    :goto_16
    move v9, v6

    .line 867
    move v10, v14

    .line 868
    move v14, v15

    .line 869
    move-object/from16 v3, v20

    .line 870
    .line 871
    move/from16 v1, v25

    .line 872
    .line 873
    move-object/from16 v6, v26

    .line 874
    .line 875
    move/from16 v4, v30

    .line 876
    .line 877
    move-wide/from16 v7, v31

    .line 878
    .line 879
    move-object/from16 v5, v37

    .line 880
    .line 881
    move-object/from16 v0, v40

    .line 882
    .line 883
    goto/16 :goto_10

    .line 884
    .line 885
    :cond_18
    move v10, v11

    .line 886
    move/from16 v4, v16

    .line 887
    .line 888
    move/from16 v11, v27

    .line 889
    .line 890
    goto/16 :goto_d

    .line 891
    .line 892
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 893
    .line 894
    .line 895
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :catchall_0
    move-exception v0

    .line 900
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :cond_1b
    move-object/from16 v37, v5

    .line 905
    .line 906
    invoke-virtual {v7}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/c;->t1:F

    .line 911
    .line 912
    invoke-static {}, Lh2a;->a()I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    move-object/from16 v1, p1

    .line 917
    .line 918
    move-object/from16 v0, v21

    .line 919
    .line 920
    move-object/from16 v2, v37

    .line 921
    .line 922
    invoke-virtual/range {v0 .. v5}, Lg2a;->d(Lorg/jetbrains/skia/Canvas;Lpx7;FFI)V

    .line 923
    .line 924
    .line 925
    invoke-static {v1, v2, v7}, Ls29;->l(Lorg/jetbrains/skia/Canvas;Lpx7;Lorg/jetbrains/skia/Paint;)V

    .line 926
    .line 927
    .line 928
    return-void
.end method

.method public final m(FFZ)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/tracket/rendering/presenters/visuals/e;->m(FFZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->c1:Lcom/tracket/editor/dto/Visual$Shape;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 16
    .line 17
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_9

    .line 26
    .line 27
    :cond_2
    move-object v4, v0

    .line 28
    invoke-interface {v4}, Lsfb;->p()Lc26;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v2, v0, Lc26;->A:J

    .line 33
    .line 34
    iget-wide v5, v0, Lc26;->B:J

    .line 35
    .line 36
    invoke-virtual {p0}, Leb1;->T()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    cmp-long v0, v2, v7

    .line 41
    .line 42
    if-gtz v0, :cond_9

    .line 43
    .line 44
    cmp-long v0, v7, v5

    .line 45
    .line 46
    if-gtz v0, :cond_9

    .line 47
    .line 48
    iget-wide v2, p0, Leb1;->t:J

    .line 49
    .line 50
    invoke-static {v4, v2, v3}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p0, v5, p1, p2}, Lcom/tracket/rendering/presenters/visuals/c;->s1(Ldu9;FF)Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-super {p0, p1, p2, p3}, Lcom/tracket/rendering/presenters/visuals/e;->m(FFZ)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    invoke-virtual {p0, v5}, Lcom/tracket/rendering/presenters/visuals/c;->r1(Ldu9;)Law9;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object p3, p3, Law9;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {p0, v5}, Lcom/tracket/rendering/presenters/visuals/c;->B1(Ldu9;)Lcw9;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v0, 0x1

    .line 76
    if-nez v8, :cond_4

    .line 77
    .line 78
    return v0

    .line 79
    :cond_4
    check-cast p3, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, Lcom/tracket/rendering/presenters/visuals/b;

    .line 103
    .line 104
    iget v6, v2, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 105
    .line 106
    iget v2, v2, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 107
    .line 108
    invoke-static {v6, v2, p1, p2}, Lrle;->c(FFFF)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Lcom/tracket/rendering/presenters/visuals/b;

    .line 118
    .line 119
    iget v9, v7, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 120
    .line 121
    iget v7, v7, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 122
    .line 123
    invoke-static {v9, v7, p1, p2}, Lrle;->c(FFFF)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lez v9, :cond_6

    .line 132
    .line 133
    move-object v1, v6

    .line 134
    move v2, v7

    .line 135
    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    :cond_7
    check-cast v1, Lcom/tracket/rendering/presenters/visuals/b;

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    iget-wide p1, v1, Lcom/tracket/rendering/presenters/visuals/b;->d:J

    .line 146
    .line 147
    :goto_1
    move-wide v6, p1

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    iget p1, v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->A:I

    .line 150
    .line 151
    int-to-float p1, p1

    .line 152
    iget p2, v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->B:I

    .line 153
    .line 154
    int-to-float p2, p2

    .line 155
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-long v1, p1

    .line 160
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-long p1, p1

    .line 165
    const/16 p3, 0x20

    .line 166
    .line 167
    shl-long/2addr v1, p3

    .line 168
    const-wide v6, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr p1, v6

    .line 174
    or-long/2addr p1, v1

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    new-instance v2, Lcom/tracket/rendering/presenters/visuals/a;

    .line 177
    .line 178
    move-object v9, v4

    .line 179
    invoke-direct/range {v2 .. v9}, Lcom/tracket/rendering/presenters/visuals/a;-><init>(Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;Lcom/tracket/editor/dto/Visual$Shape;Ldu9;JLcw9;Lcom/tracket/editor/dto/Visual$Shape;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Leb1;->G0(Z)V

    .line 185
    .line 186
    .line 187
    return v0

    .line 188
    :cond_9
    const/4 p0, 0x0

    .line 189
    return p0
.end method

.method public final m1(Lorg/jetbrains/skia/Canvas;Ldu9;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iget-object v6, v8, Ldu9;->e:Ltj3;

    .line 8
    .line 9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v8}, Lcom/tracket/rendering/presenters/visuals/c;->r1(Ldu9;)Law9;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    move-object v10, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v3, Law9;

    .line 25
    .line 26
    sget-object v4, Lih3;->A:Lih3;

    .line 27
    .line 28
    invoke-direct {v3, v4, v7, v7}, Law9;-><init>(Ljava/util/List;Lf57;Lf57;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v11, v10, Law9;->b:Lf57;

    .line 33
    .line 34
    iget-object v12, v10, Law9;->a:Ljava/util/List;

    .line 35
    .line 36
    instance-of v3, v6, Lrj3;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move-object v3, v6

    .line 41
    check-cast v3, Lrj3;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v3, v7

    .line 45
    :goto_2
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v3, v3, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move-object v3, v7

    .line 51
    :goto_3
    sget-object v4, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->a0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x1

    .line 55
    const/4 v15, 0x0

    .line 56
    if-eq v3, v4, :cond_f

    .line 57
    .line 58
    sget-object v4, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 59
    .line 60
    if-eq v3, v4, :cond_f

    .line 61
    .line 62
    invoke-virtual {v0, v1, v8, v15}, Lcom/tracket/rendering/presenters/visuals/c;->l1(Lorg/jetbrains/skia/Canvas;Ldu9;Z)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v8, v14}, Lcom/tracket/rendering/presenters/visuals/c;->l1(Lorg/jetbrains/skia/Canvas;Ldu9;Z)V

    .line 68
    .line 69
    .line 70
    check-cast v12, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tracket/rendering/presenters/visuals/b;

    .line 87
    .line 88
    iget v3, v2, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 89
    .line 90
    iget v2, v2, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 91
    .line 92
    move v4, v3

    .line 93
    move v5, v2

    .line 94
    move/from16 v22, v3

    .line 95
    .line 96
    move v3, v2

    .line 97
    move/from16 v2, v22

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v5}, Lcom/tracket/rendering/presenters/visuals/c;->k1(Lorg/jetbrains/skia/Canvas;FFFF)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    instance-of v1, v6, Lqj3;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    check-cast v6, Lqj3;

    .line 110
    .line 111
    iget-object v1, v6, Lqj3;->a:Lz29;

    .line 112
    .line 113
    iget v1, v1, Lz29;->c:F

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, v6, Lqj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 120
    .line 121
    sget-object v3, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->A:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 122
    .line 123
    if-eq v2, v3, :cond_6

    .line 124
    .line 125
    sget-object v3, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 126
    .line 127
    if-ne v2, v3, :cond_8

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_4
    instance-of v1, v6, Lsj3;

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    check-cast v6, Lsj3;

    .line 135
    .line 136
    iget-object v1, v6, Lsj3;->a:Lvyb;

    .line 137
    .line 138
    iget v1, v1, Lvyb;->c:F

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    instance-of v1, v6, Lrj3;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    check-cast v6, Lrj3;

    .line 150
    .line 151
    iget-object v1, v6, Lrj3;->a:Lzwa;

    .line 152
    .line 153
    iget v1, v1, Lzwa;->d:F

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, v6, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 160
    .line 161
    iget-boolean v2, v2, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->A:Z

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    :cond_6
    :goto_5
    move-object v7, v1

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    instance-of v1, v6, Lpj3;

    .line 168
    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    :cond_8
    :goto_6
    if-eqz v7, :cond_d

    .line 172
    .line 173
    iget-object v1, v10, Law9;->c:Lf57;

    .line 174
    .line 175
    if-eqz v1, :cond_d

    .line 176
    .line 177
    iget-object v2, v1, Lf57;->B:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v0, v8}, Lcom/tracket/rendering/presenters/visuals/c;->B1(Ldu9;)Lcw9;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_d

    .line 188
    .line 189
    const/high16 v5, 0x41e00000    # 28.0f

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lcom/tracket/rendering/presenters/visuals/c;->i1(F)F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v3, v13, v9}, Lanh;->h(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    mul-float/2addr v3, v5

    .line 200
    const v5, 0x3a83126f    # 0.001f

    .line 201
    .line 202
    .line 203
    cmpg-float v5, v3, v5

    .line 204
    .line 205
    iget-object v1, v1, Lf57;->A:Ljava/lang/Object;

    .line 206
    .line 207
    if-gtz v5, :cond_9

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    check-cast v2, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    move v4, v1

    .line 222
    move v5, v3

    .line 223
    move v2, v1

    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v5}, Lcom/tracket/rendering/presenters/visuals/c;->k1(Lorg/jetbrains/skia/Canvas;FFFF)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_a

    .line 230
    .line 231
    :cond_9
    move-object v10, v0

    .line 232
    check-cast v1, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    check-cast v2, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iget v2, v4, Lcw9;->a:F

    .line 245
    .line 246
    iget v5, v4, Lcw9;->b:F

    .line 247
    .line 248
    iget v6, v4, Lcw9;->c:F

    .line 249
    .line 250
    iget v4, v4, Lcw9;->d:F

    .line 251
    .line 252
    const/16 v7, 0x1a

    .line 253
    .line 254
    new-array v9, v7, [F

    .line 255
    .line 256
    move v12, v15

    .line 257
    :goto_7
    const/16 v13, 0xd

    .line 258
    .line 259
    if-ge v12, v13, :cond_a

    .line 260
    .line 261
    int-to-float v13, v12

    .line 262
    const/high16 v16, 0x41400000    # 12.0f

    .line 263
    .line 264
    div-float v13, v13, v16

    .line 265
    .line 266
    const v16, 0x40490fdb    # (float)Math.PI

    .line 267
    .line 268
    .line 269
    mul-float v13, v13, v16

    .line 270
    .line 271
    const/high16 v16, 0x3f000000    # 0.5f

    .line 272
    .line 273
    mul-float v13, v13, v16

    .line 274
    .line 275
    shl-int/lit8 v16, v12, 0x1

    .line 276
    .line 277
    float-to-double v7, v13

    .line 278
    move/from16 v17, v14

    .line 279
    .line 280
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    double-to-float v13, v14

    .line 285
    invoke-static {v2, v13, v3, v0}, Lmz1;->C(FFFF)F

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v14

    .line 293
    double-to-float v14, v14

    .line 294
    invoke-static {v6, v14, v3, v13}, Lmz1;->C(FFFF)F

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    aput v13, v9, v16

    .line 299
    .line 300
    add-int/lit8 v16, v16, 0x1

    .line 301
    .line 302
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v13

    .line 306
    double-to-float v13, v13

    .line 307
    invoke-static {v5, v13, v3, v1}, Lmz1;->C(FFFF)F

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    double-to-float v7, v7

    .line 316
    invoke-static {v4, v7, v3, v13}, Lmz1;->C(FFFF)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    aput v7, v9, v16

    .line 321
    .line 322
    add-int/lit8 v12, v12, 0x1

    .line 323
    .line 324
    move/from16 v14, v17

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_a
    iget-object v2, v10, Lcom/tracket/rendering/presenters/visuals/c;->n1:Lpx7;

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    iput v0, v2, Lpx7;->g:I

    .line 331
    .line 332
    iput v0, v2, Lpx7;->h:I

    .line 333
    .line 334
    move v15, v0

    .line 335
    :goto_8
    add-int/lit8 v0, v15, 0x1

    .line 336
    .line 337
    const/16 v1, 0x1a

    .line 338
    .line 339
    if-ge v0, v1, :cond_c

    .line 340
    .line 341
    aget v3, v9, v15

    .line 342
    .line 343
    aget v0, v9, v0

    .line 344
    .line 345
    iget v4, v2, Lpx7;->h:I

    .line 346
    .line 347
    if-nez v4, :cond_b

    .line 348
    .line 349
    invoke-virtual {v2, v3, v0}, Lpx7;->f(FF)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_b
    invoke-virtual {v2, v3, v0}, Lpx7;->a(FF)V

    .line 354
    .line 355
    .line 356
    :goto_9
    add-int/lit8 v15, v15, 0x2

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_c
    iget-object v6, v10, Lcom/tracket/rendering/presenters/visuals/c;->q1:Lorg/jetbrains/skia/Paint;

    .line 360
    .line 361
    invoke-virtual {v6}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    iget v4, v10, Lcom/tracket/rendering/presenters/visuals/c;->u1:F

    .line 366
    .line 367
    invoke-static {}, Lh2a;->a()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    iget-object v0, v10, Lcom/tracket/rendering/presenters/visuals/c;->s1:Lg2a;

    .line 372
    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    invoke-virtual/range {v0 .. v5}, Lg2a;->d(Lorg/jetbrains/skia/Canvas;Lpx7;FFI)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v2, v6}, Ls29;->l(Lorg/jetbrains/skia/Canvas;Lpx7;Lorg/jetbrains/skia/Paint;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v10, Lcom/tracket/rendering/presenters/visuals/c;->r1:Lorg/jetbrains/skia/Paint;

    .line 382
    .line 383
    invoke-static {v1, v2, v0}, Ls29;->l(Lorg/jetbrains/skia/Canvas;Lpx7;Lorg/jetbrains/skia/Paint;)V

    .line 384
    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_d
    move-object/from16 v1, p1

    .line 388
    .line 389
    :goto_a
    move-object v10, v0

    .line 390
    :goto_b
    if-eqz v11, :cond_18

    .line 391
    .line 392
    move-object/from16 v8, p2

    .line 393
    .line 394
    invoke-virtual {v10, v1, v8, v11}, Lcom/tracket/rendering/presenters/visuals/c;->j1(Lorg/jetbrains/skia/Canvas;Ldu9;Lf57;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_e
    invoke-static {}, Lpw1;->a()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_f
    move-object v10, v0

    .line 403
    move/from16 v17, v14

    .line 404
    .line 405
    move v0, v15

    .line 406
    sget-object v4, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 407
    .line 408
    if-ne v3, v4, :cond_10

    .line 409
    .line 410
    move/from16 v14, v17

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_10
    move v14, v0

    .line 414
    :goto_c
    invoke-virtual {v10, v8}, Lcom/tracket/rendering/presenters/visuals/c;->p1(Ldu9;)F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-static {v8, v14, v0}, Lcom/tracket/rendering/presenters/visuals/c;->t1(Ldu9;ZF)F

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    const/high16 v16, -0x40800000    # -1.0f

    .line 423
    .line 424
    if-eqz v14, :cond_11

    .line 425
    .line 426
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    filled-new-array {v0, v2}, [Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto :goto_d

    .line 439
    :cond_11
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_d
    iget-object v2, v10, Lz43;->e:Loj8;

    .line 444
    .line 445
    const/high16 v3, 0x41800000    # 16.0f

    .line 446
    .line 447
    invoke-virtual {v10, v3}, Lcom/tracket/rendering/presenters/visuals/c;->i1(F)F

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-virtual {v2, v3}, Loj8;->j(F)Loj8;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v0, Ljava/lang/Iterable;

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v17

    .line 461
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_16

    .line 466
    .line 467
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 474
    .line 475
    .line 476
    move-result v18

    .line 477
    mul-float v0, v18, v15

    .line 478
    .line 479
    invoke-static {v10, v8, v7, v0}, Lcom/tracket/rendering/presenters/visuals/c;->n1(Lcom/tracket/rendering/presenters/visuals/c;Ldu9;Loj8;F)Lndc;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-object v6, v10, Lcom/tracket/rendering/presenters/visuals/c;->v1:Lorg/jetbrains/skia/Paint;

    .line 484
    .line 485
    if-eqz v0, :cond_12

    .line 486
    .line 487
    iget-wide v2, v0, Lndc;->b:J

    .line 488
    .line 489
    iget-wide v4, v0, Lndc;->a:J

    .line 490
    .line 491
    iget-object v0, v10, Lcom/tracket/rendering/presenters/visuals/c;->o1:Lorg/jetbrains/skia/Paint;

    .line 492
    .line 493
    invoke-virtual {v0}, Lorg/jetbrains/skia/Paint;->getColor()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-virtual {v6, v9}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 498
    .line 499
    .line 500
    const/16 p3, 0x20

    .line 501
    .line 502
    shr-long v9, v4, p3

    .line 503
    .line 504
    long-to-int v9, v9

    .line 505
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    const-wide v19, 0xffffffffL

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    and-long v4, v4, v19

    .line 515
    .line 516
    long-to-int v4, v4

    .line 517
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    move v10, v13

    .line 522
    move/from16 v21, v14

    .line 523
    .line 524
    shr-long v13, v2, p3

    .line 525
    .line 526
    long-to-int v5, v13

    .line 527
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    and-long v2, v2, v19

    .line 532
    .line 533
    long-to-int v2, v2

    .line 534
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-virtual {v0}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    move v3, v4

    .line 543
    move v4, v2

    .line 544
    move v2, v3

    .line 545
    move v3, v5

    .line 546
    move v5, v0

    .line 547
    move-object v0, v1

    .line 548
    move v1, v9

    .line 549
    invoke-static/range {v0 .. v6}, Ls29;->d(Lorg/jetbrains/skia/Canvas;FFFFFLorg/jetbrains/skia/Paint;)V

    .line 550
    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_12
    move v10, v13

    .line 554
    move/from16 v21, v14

    .line 555
    .line 556
    :goto_f
    iget-object v0, v8, Ldu9;->f:Lzw9;

    .line 557
    .line 558
    iget v0, v0, Lzw9;->d:F

    .line 559
    .line 560
    cmpl-float v1, v0, v10

    .line 561
    .line 562
    if-lez v1, :cond_15

    .line 563
    .line 564
    const/high16 v1, 0x43800000    # 256.0f

    .line 565
    .line 566
    mul-float/2addr v0, v1

    .line 567
    iget-boolean v1, v8, Ldu9;->g:Z

    .line 568
    .line 569
    if-eqz v1, :cond_13

    .line 570
    .line 571
    move/from16 v1, v16

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 575
    .line 576
    :goto_10
    mul-float/2addr v0, v1

    .line 577
    invoke-static {v8}, Lcom/tracket/rendering/presenters/visuals/c;->D1(Ldu9;)F

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    add-float/2addr v1, v0

    .line 582
    move/from16 v9, v21

    .line 583
    .line 584
    invoke-static {v8, v9, v1}, Lcom/tracket/rendering/presenters/visuals/c;->t1(Ldu9;ZF)F

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    mul-float v0, v0, v18

    .line 589
    .line 590
    move-object/from16 v13, p0

    .line 591
    .line 592
    invoke-static {v13, v8, v7, v0}, Lcom/tracket/rendering/presenters/visuals/c;->n1(Lcom/tracket/rendering/presenters/visuals/c;Ldu9;Loj8;F)Lndc;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_14

    .line 597
    .line 598
    iget-wide v1, v0, Lndc;->b:J

    .line 599
    .line 600
    iget-wide v3, v0, Lndc;->a:J

    .line 601
    .line 602
    invoke-static {v1, v2, v3, v4}, Ltw6;->h(JJ)J

    .line 603
    .line 604
    .line 605
    move-result-wide v1

    .line 606
    invoke-static {v1, v2}, Ltw6;->d(J)F

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    iget v2, v13, Lcom/tracket/rendering/presenters/visuals/c;->x1:F

    .line 611
    .line 612
    iget v3, v0, Lndc;->c:F

    .line 613
    .line 614
    invoke-static {v1, v2, v2, v3}, Ls29;->c(FFFF)[F

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    iget-object v1, v13, Lcom/tracket/rendering/presenters/visuals/c;->p1:Lorg/jetbrains/skia/Paint;

    .line 619
    .line 620
    invoke-virtual {v1}, Lorg/jetbrains/skia/Paint;->getColor()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-virtual {v6, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 625
    .line 626
    .line 627
    move-object v3, v1

    .line 628
    iget-wide v1, v0, Lndc;->a:J

    .line 629
    .line 630
    move-object v14, v11

    .line 631
    iget-wide v10, v0, Lndc;->b:J

    .line 632
    .line 633
    invoke-virtual {v3}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    move-wide v3, v10

    .line 638
    move-object v10, v7

    .line 639
    move-object v7, v6

    .line 640
    move v6, v0

    .line 641
    move-object/from16 v0, p1

    .line 642
    .line 643
    invoke-static/range {v0 .. v7}, Ls29;->e(Lorg/jetbrains/skia/Canvas;JJ[FFLorg/jetbrains/skia/Paint;)V

    .line 644
    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_14
    move-object v10, v7

    .line 648
    move-object v14, v11

    .line 649
    goto :goto_11

    .line 650
    :cond_15
    move-object/from16 v13, p0

    .line 651
    .line 652
    move-object v10, v7

    .line 653
    move-object v14, v11

    .line 654
    move/from16 v9, v21

    .line 655
    .line 656
    :goto_11
    move-object/from16 v1, p1

    .line 657
    .line 658
    move-object v7, v10

    .line 659
    move-object v10, v13

    .line 660
    move-object v11, v14

    .line 661
    const/4 v13, 0x0

    .line 662
    move v14, v9

    .line 663
    goto/16 :goto_e

    .line 664
    .line 665
    :cond_16
    move-object v13, v10

    .line 666
    move-object v14, v11

    .line 667
    check-cast v12, Ljava/lang/Iterable;

    .line 668
    .line 669
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_17

    .line 678
    .line 679
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Lcom/tracket/rendering/presenters/visuals/b;

    .line 684
    .line 685
    iget v2, v0, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 686
    .line 687
    iget v3, v0, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 688
    .line 689
    move v4, v2

    .line 690
    move v5, v3

    .line 691
    move-object/from16 v1, p1

    .line 692
    .line 693
    move-object v0, v13

    .line 694
    invoke-virtual/range {v0 .. v5}, Lcom/tracket/rendering/presenters/visuals/c;->k1(Lorg/jetbrains/skia/Canvas;FFFF)V

    .line 695
    .line 696
    .line 697
    goto :goto_12

    .line 698
    :cond_17
    move-object/from16 v1, p1

    .line 699
    .line 700
    move-object v0, v13

    .line 701
    if-eqz v14, :cond_18

    .line 702
    .line 703
    invoke-virtual {v0, v1, v8, v14}, Lcom/tracket/rendering/presenters/visuals/c;->j1(Lorg/jetbrains/skia/Canvas;Ldu9;Lf57;)V

    .line 704
    .line 705
    .line 706
    :cond_18
    return-void
.end method

.method public final n(F)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v0}, Lcom/tracket/rendering/presenters/visuals/c;->o(FLjava/lang/Float;Ljava/lang/Float;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final o(FLjava/lang/Float;Ljava/lang/Float;)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tracket/rendering/presenters/visuals/e;->o(FLjava/lang/Float;Ljava/lang/Float;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final o1()Lcom/tracket/editor/dto/Visual$Shape;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->c1:Lcom/tracket/editor/dto/Visual$Shape;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Leb1;->o:Lodc;

    .line 6
    .line 7
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object v0
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, v0}, Lcom/tracket/rendering/presenters/visuals/c;->q(FLjava/lang/Float;Ljava/lang/Float;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p1(Ldu9;)F
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tracket/rendering/presenters/visuals/c;->D1(Ldu9;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tracket/rendering/presenters/visuals/c;->B1(Ldu9;)Lcw9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget v2, v1, Lcw9;->e:F

    .line 12
    .line 13
    iget v1, v1, Lcw9;->f:F

    .line 14
    .line 15
    add-float/2addr v2, v1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v2, v1

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpl-float v3, v2, v3

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    .line 34
    .line 35
    cmpg-float v2, v2, v3

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :cond_1
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v2, 0x41200000    # 10.0f

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lcom/tracket/rendering/presenters/visuals/c;->i1(F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    div-float/2addr p0, v1

    .line 53
    float-to-double v1, p0

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const-wide v3, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double/2addr v1, v3

    .line 64
    double-to-float p0, v1

    .line 65
    const/high16 v1, 0x41000000    # 8.0f

    .line 66
    .line 67
    mul-float/2addr p0, v1

    .line 68
    invoke-static {p0}, Ly86;->f(F)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    div-float/2addr p0, v1

    .line 74
    float-to-double v1, p0

    .line 75
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 76
    .line 77
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    double-to-float p0, v1

    .line 82
    iget-boolean p1, p1, Ldu9;->g:Z

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const/high16 p1, -0x40800000    # -1.0f

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    :goto_0
    mul-float/2addr p0, p1

    .line 92
    add-float/2addr p0, v0

    .line 93
    return p0

    .line 94
    :cond_3
    return v0
.end method

.method public final q(FLjava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tracket/rendering/presenters/visuals/e;->q(FLjava/lang/Float;Ljava/lang/Float;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q1(Ldu9;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/rendering/presenters/visuals/c;->p1(Ldu9;)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Ldu9;->e:Ltj3;

    .line 10
    .line 11
    iget-object v4, v1, Ldu9;->d:Loj8;

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v0, Lcom/tracket/rendering/presenters/visuals/c;->k1:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v5, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 35
    .line 36
    iput-object v4, v0, Lcom/tracket/rendering/presenters/visuals/c;->k1:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1, v2}, Luw9;->b(Ldu9;F)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->l1:Ljava/util/List;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    move v4, v2

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v4, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    shl-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    new-array v1, v4, [F

    .line 73
    .line 74
    iput-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->h1:[F

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->l1:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    new-array v1, v1, [I

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->i1:[I

    .line 85
    .line 86
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->l1:Ljava/util/List;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move v4, v2

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const-wide v6, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const/16 v8, 0x20

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    add-int/lit8 v10, v2, 0x1

    .line 114
    .line 115
    if-ltz v2, :cond_3

    .line 116
    .line 117
    check-cast v5, Ljava/util/List;

    .line 118
    .line 119
    check-cast v5, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_2

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ltw6;

    .line 136
    .line 137
    iget-wide v11, v9, Ltw6;->a:J

    .line 138
    .line 139
    iget-object v9, v0, Lcom/tracket/rendering/presenters/visuals/c;->h1:[F

    .line 140
    .line 141
    add-int/lit8 v13, v4, 0x1

    .line 142
    .line 143
    shr-long v14, v11, v8

    .line 144
    .line 145
    long-to-int v14, v14

    .line 146
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    aput v14, v9, v4

    .line 151
    .line 152
    iget-object v9, v0, Lcom/tracket/rendering/presenters/visuals/c;->h1:[F

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x2

    .line 155
    .line 156
    and-long/2addr v11, v6

    .line 157
    long-to-int v11, v11

    .line 158
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    aput v11, v9, v13

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    iget-object v5, v0, Lcom/tracket/rendering/presenters/visuals/c;->i1:[I

    .line 166
    .line 167
    div-int/lit8 v6, v4, 0x2

    .line 168
    .line 169
    aput v6, v5, v2

    .line 170
    .line 171
    move v2, v10

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 174
    .line 175
    .line 176
    throw v9

    .line 177
    :cond_4
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->j1:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 180
    .line 181
    .line 182
    instance-of v1, v3, Lpj3;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    check-cast v3, Lpj3;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-object v3, v9

    .line 190
    :goto_3
    if-eqz v3, :cond_11

    .line 191
    .line 192
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->l1:Ljava/util/List;

    .line 193
    .line 194
    invoke-static {v1}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/util/List;

    .line 199
    .line 200
    if-eqz v1, :cond_11

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/16 v3, 0x8

    .line 207
    .line 208
    if-ge v2, v3, :cond_6

    .line 209
    .line 210
    move-object v1, v9

    .line 211
    :cond_6
    if-eqz v1, :cond_11

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_10

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ltw6;

    .line 230
    .line 231
    iget-wide v3, v3, Ltw6;->a:J

    .line 232
    .line 233
    shr-long/2addr v3, v8

    .line 234
    long-to-int v3, v3

    .line 235
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_7

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ltw6;

    .line 250
    .line 251
    iget-wide v4, v4, Ltw6;->a:J

    .line 252
    .line 253
    shr-long/2addr v4, v8

    .line 254
    long-to-int v4, v4

    .line 255
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    goto :goto_4

    .line 264
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_f

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ltw6;

    .line 279
    .line 280
    iget-wide v4, v4, Ltw6;->a:J

    .line 281
    .line 282
    shr-long/2addr v4, v8

    .line 283
    long-to-int v4, v4

    .line 284
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_8

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ltw6;

    .line 299
    .line 300
    iget-wide v10, v5, Ltw6;->a:J

    .line 301
    .line 302
    shr-long/2addr v10, v8

    .line 303
    long-to-int v5, v10

    .line 304
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    goto :goto_5

    .line 313
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_e

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Ltw6;

    .line 328
    .line 329
    iget-wide v10, v5, Ltw6;->a:J

    .line 330
    .line 331
    and-long/2addr v10, v6

    .line 332
    long-to-int v5, v10

    .line 333
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_9

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    check-cast v10, Ltw6;

    .line 348
    .line 349
    iget-wide v10, v10, Ltw6;->a:J

    .line 350
    .line 351
    and-long/2addr v10, v6

    .line 352
    long-to-int v10, v10

    .line 353
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    goto :goto_6

    .line 362
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-eqz v10, :cond_d

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Ltw6;

    .line 377
    .line 378
    iget-wide v10, v10, Ltw6;->a:J

    .line 379
    .line 380
    and-long/2addr v10, v6

    .line 381
    long-to-int v10, v10

    .line 382
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-eqz v11, :cond_a

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    check-cast v11, Ltw6;

    .line 397
    .line 398
    iget-wide v11, v11, Ltw6;->a:J

    .line 399
    .line 400
    and-long/2addr v11, v6

    .line 401
    long-to-int v11, v11

    .line 402
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    goto :goto_7

    .line 411
    :cond_a
    add-float v2, v3, v4

    .line 412
    .line 413
    const/high16 v11, 0x40000000    # 2.0f

    .line 414
    .line 415
    div-float/2addr v2, v11

    .line 416
    add-float v12, v5, v10

    .line 417
    .line 418
    div-float/2addr v12, v11

    .line 419
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    int-to-long v13, v2

    .line 424
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    move-wide v15, v6

    .line 429
    int-to-long v6, v2

    .line 430
    shl-long/2addr v13, v8

    .line 431
    and-long/2addr v6, v15

    .line 432
    or-long v18, v13, v6

    .line 433
    .line 434
    sub-float/2addr v4, v3

    .line 435
    div-float/2addr v4, v11

    .line 436
    sub-float/2addr v10, v5

    .line 437
    div-float/2addr v10, v11

    .line 438
    const/4 v2, 0x0

    .line 439
    cmpg-float v3, v4, v2

    .line 440
    .line 441
    if-lez v3, :cond_11

    .line 442
    .line 443
    cmpg-float v2, v10, v2

    .line 444
    .line 445
    if-lez v2, :cond_11

    .line 446
    .line 447
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_c

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ltw6;

    .line 462
    .line 463
    iget-wide v2, v2, Ltw6;->a:J

    .line 464
    .line 465
    shr-long v5, v2, v8

    .line 466
    .line 467
    long-to-int v5, v5

    .line 468
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    shr-long v6, v18, v8

    .line 473
    .line 474
    long-to-int v6, v6

    .line 475
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    sub-float/2addr v5, v7

    .line 480
    div-float/2addr v5, v4

    .line 481
    and-long/2addr v2, v15

    .line 482
    long-to-int v2, v2

    .line 483
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    and-long v11, v18, v15

    .line 488
    .line 489
    long-to-int v3, v11

    .line 490
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    sub-float/2addr v2, v7

    .line 495
    div-float/2addr v2, v10

    .line 496
    mul-float/2addr v5, v5

    .line 497
    mul-float/2addr v2, v2

    .line 498
    add-float/2addr v2, v5

    .line 499
    float-to-double v11, v2

    .line 500
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v11

    .line 504
    double-to-float v2, v11

    .line 505
    const/high16 v5, 0x3f800000    # 1.0f

    .line 506
    .line 507
    sub-float/2addr v2, v5

    .line 508
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_b

    .line 517
    .line 518
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Ltw6;

    .line 523
    .line 524
    iget-wide v11, v7, Ltw6;->a:J

    .line 525
    .line 526
    shr-long v13, v11, v8

    .line 527
    .line 528
    long-to-int v7, v13

    .line 529
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    sub-float/2addr v7, v9

    .line 538
    div-float/2addr v7, v4

    .line 539
    and-long/2addr v11, v15

    .line 540
    long-to-int v9, v11

    .line 541
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    sub-float/2addr v9, v11

    .line 550
    div-float/2addr v9, v10

    .line 551
    mul-float/2addr v7, v7

    .line 552
    mul-float/2addr v9, v9

    .line 553
    add-float/2addr v9, v7

    .line 554
    float-to-double v11, v9

    .line 555
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 556
    .line 557
    .line 558
    move-result-wide v11

    .line 559
    double-to-float v7, v11

    .line 560
    sub-float/2addr v7, v5

    .line 561
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    goto :goto_8

    .line 570
    :cond_b
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    mul-float v22, v1, v2

    .line 575
    .line 576
    new-instance v17, Lbw9;

    .line 577
    .line 578
    move/from16 v20, v4

    .line 579
    .line 580
    move/from16 v21, v10

    .line 581
    .line 582
    invoke-direct/range {v17 .. v22}, Lbw9;-><init>(JFFF)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v9, v17

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_c
    invoke-static {}, Lwx3;->b()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_d
    invoke-static {}, Lwx3;->b()V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_e
    invoke-static {}, Lwx3;->b()V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_f
    invoke-static {}, Lwx3;->b()V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_10
    invoke-static {}, Lwx3;->b()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_11
    :goto_9
    iput-object v9, v0, Lcom/tracket/rendering/presenters/visuals/c;->m1:Lbw9;

    .line 609
    .line 610
    return-void
.end method

.method public final r(FF)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 8
    .line 9
    if-eqz v3, :cond_27

    .line 10
    .line 11
    if-eqz v2, :cond_27

    .line 12
    .line 13
    iget-object v4, v2, Lcom/tracket/rendering/presenters/visuals/a;->b:Lcom/tracket/editor/dto/Visual$Shape;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/tracket/rendering/presenters/visuals/a;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 16
    .line 17
    iget-object v5, v2, Lcom/tracket/rendering/presenters/visuals/a;->e:Lcw9;

    .line 18
    .line 19
    move/from16 v6, p1

    .line 20
    .line 21
    neg-float v6, v6

    .line 22
    neg-float v7, v1

    .line 23
    invoke-static {v5, v6, v7}, Lcom/tracket/rendering/presenters/visuals/c;->u1(Lcw9;FF)Ltw6;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_26

    .line 28
    .line 29
    iget-wide v8, v6, Ltw6;->a:J

    .line 30
    .line 31
    iget-object v6, v4, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 32
    .line 33
    iget-object v10, v4, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 34
    .line 35
    iget-object v11, v4, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 36
    .line 37
    instance-of v12, v6, Lnv9;

    .line 38
    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    check-cast v6, Lnv9;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :goto_0
    if-eqz v6, :cond_1

    .line 46
    .line 47
    iget-object v6, v6, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v6, 0x0

    .line 51
    :goto_1
    const/high16 v15, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v16, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/high16 p1, 0x43800000    # 256.0f

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    sget-object v13, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 59
    .line 60
    if-ne v6, v13, :cond_3

    .line 61
    .line 62
    sget-object v6, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->I:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 63
    .line 64
    if-ne v3, v6, :cond_3

    .line 65
    .line 66
    invoke-static {v5, v12, v7}, Lcom/tracket/rendering/presenters/visuals/c;->u1(Lcw9;FF)Ltw6;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_26

    .line 71
    .line 72
    iget-wide v6, v6, Ltw6;->a:J

    .line 73
    .line 74
    invoke-static {v6, v7}, Ltw6;->d(J)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    mul-float/2addr v6, v15

    .line 79
    cmpg-float v1, v1, v12

    .line 80
    .line 81
    if-gtz v1, :cond_2

    .line 82
    .line 83
    move/from16 v1, v16

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    .line 87
    .line 88
    :goto_2
    mul-float/2addr v6, v1

    .line 89
    div-float v6, v6, p1

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/4 v1, 0x0

    .line 97
    :goto_3
    iget-object v6, v2, Lcom/tracket/rendering/presenters/visuals/a;->c:Ldu9;

    .line 98
    .line 99
    move-wide/from16 v18, v8

    .line 100
    .line 101
    const/16 p2, 0x20

    .line 102
    .line 103
    shr-long v7, v18, p2

    .line 104
    .line 105
    long-to-int v7, v7

    .line 106
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const-wide v20, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long v8, v18, v20

    .line 116
    .line 117
    long-to-int v8, v8

    .line 118
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    move/from16 v18, v15

    .line 123
    .line 124
    iget-wide v14, v2, Lcom/tracket/rendering/presenters/visuals/a;->d:J

    .line 125
    .line 126
    move-object/from16 v22, v13

    .line 127
    .line 128
    iget-wide v12, v0, Leb1;->t:J

    .line 129
    .line 130
    iget-object v9, v0, Lz43;->c:Ls93;

    .line 131
    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    invoke-interface {v9}, Ls93;->G()Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const/4 v9, 0x0

    .line 140
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v24

    .line 144
    move-object/from16 v25, v1

    .line 145
    .line 146
    const/4 v1, 0x2

    .line 147
    packed-switch v24, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lpw1;->a()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_0
    invoke-virtual {v11, v12, v13}, Ltk5;->i(J)La5c;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v14, v1

    .line 159
    check-cast v14, Lzw9;

    .line 160
    .line 161
    iget v1, v14, Lzw9;->e:F

    .line 162
    .line 163
    div-float v8, v8, p1

    .line 164
    .line 165
    sub-float v19, v1, v8

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0xef

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    invoke-static/range {v14 .. v23}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lzw9;->i()Lzw9;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v9, :cond_5

    .line 191
    .line 192
    iget-object v6, v11, Ltk5;->d:Lr16;

    .line 193
    .line 194
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_5

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    invoke-virtual {v11, v6, v7, v1}, Ltk5;->a(JLa5c;)Ltk5;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_5
    move-object/from16 v16, v1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_5
    invoke-virtual {v11, v9, v1, v12, v13}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_5

    .line 218
    :goto_6
    const/16 v28, 0x0

    .line 219
    .line 220
    const v29, 0x3ffdff

    .line 221
    .line 222
    .line 223
    move-object v11, v5

    .line 224
    const/4 v5, 0x0

    .line 225
    const-wide/16 v6, 0x0

    .line 226
    .line 227
    const-wide/16 v8, 0x0

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move-object v1, v11

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    move-object/from16 v30, v1

    .line 259
    .line 260
    invoke-static/range {v4 .. v29}, Lcom/tracket/editor/dto/Visual$Shape;->V(Lcom/tracket/editor/dto/Visual$Shape;Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Shape;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_7
    move-object v7, v1

    .line 265
    goto/16 :goto_1e

    .line 266
    .line 267
    :pswitch_1
    move-object/from16 v30, v5

    .line 268
    .line 269
    add-float/2addr v7, v8

    .line 270
    div-float v7, v7, p1

    .line 271
    .line 272
    if-eqz v10, :cond_d

    .line 273
    .line 274
    instance-of v5, v10, Lov9;

    .line 275
    .line 276
    const/4 v6, 0x3

    .line 277
    if-eqz v5, :cond_8

    .line 278
    .line 279
    check-cast v10, Lov9;

    .line 280
    .line 281
    iget-object v5, v10, Lov9;->a:Ltk5;

    .line 282
    .line 283
    invoke-virtual {v5, v12, v13}, Ltk5;->i(J)La5c;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lz29;

    .line 288
    .line 289
    iget v11, v8, Lz29;->c:F

    .line 290
    .line 291
    add-float/2addr v11, v7

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v8, v7, v7, v11, v6}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-object v7, v10, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 298
    .line 299
    invoke-virtual {v6, v7}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-eqz v9, :cond_6

    .line 304
    .line 305
    iget-object v7, v5, Ltk5;->d:Lr16;

    .line 306
    .line 307
    iget-object v7, v7, Lr16;->D:Ljava/util/Map;

    .line 308
    .line 309
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_6

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    invoke-virtual {v5, v7, v8, v6}, Ltk5;->a(JLa5c;)Ltk5;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    goto :goto_8

    .line 324
    :cond_6
    invoke-virtual {v5, v9, v6, v12, v13}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :goto_8
    invoke-static {v10, v5, v1}, Lov9;->a(Lov9;Ltk5;I)Lov9;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    :cond_7
    :goto_9
    move-object v15, v10

    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_8
    instance-of v1, v10, Lqv9;

    .line 336
    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    check-cast v10, Lqv9;

    .line 340
    .line 341
    iget-object v1, v10, Lqv9;->a:Ltk5;

    .line 342
    .line 343
    invoke-virtual {v1, v12, v13}, Ltk5;->i(J)La5c;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lvyb;

    .line 348
    .line 349
    iget v8, v5, Lvyb;->c:F

    .line 350
    .line 351
    add-float/2addr v8, v7

    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-static {v5, v7, v7, v8, v6}, Lvyb;->j(Lvyb;FFFI)Lvyb;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5}, Lvyb;->i()Lvyb;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v9, :cond_9

    .line 362
    .line 363
    iget-object v6, v1, Ltk5;->d:Lr16;

    .line 364
    .line 365
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_9

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    invoke-virtual {v1, v6, v7, v5}, Ltk5;->a(JLa5c;)Ltk5;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    goto :goto_a

    .line 382
    :cond_9
    invoke-virtual {v1, v9, v5, v12, v13}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :goto_a
    new-instance v10, Lqv9;

    .line 387
    .line 388
    invoke-direct {v10, v1}, Lqv9;-><init>(Ltk5;)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_a
    instance-of v1, v10, Lpv9;

    .line 393
    .line 394
    if-eqz v1, :cond_c

    .line 395
    .line 396
    check-cast v10, Lpv9;

    .line 397
    .line 398
    iget-object v1, v10, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 399
    .line 400
    iget-boolean v1, v1, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->A:Z

    .line 401
    .line 402
    if-eqz v1, :cond_7

    .line 403
    .line 404
    iget-object v1, v10, Lpv9;->a:Ltk5;

    .line 405
    .line 406
    invoke-virtual {v1, v12, v13}, Ltk5;->i(J)La5c;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    move-object v14, v5

    .line 411
    check-cast v14, Lzwa;

    .line 412
    .line 413
    iget v5, v14, Lzwa;->d:F

    .line 414
    .line 415
    add-float v18, v5, v7

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const/16 v21, 0x37

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    invoke-static/range {v14 .. v21}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v5}, Lzwa;->i()Lzwa;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-eqz v9, :cond_b

    .line 437
    .line 438
    iget-object v6, v1, Ltk5;->d:Lr16;

    .line 439
    .line 440
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 441
    .line 442
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_b

    .line 447
    .line 448
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    invoke-virtual {v1, v6, v7, v5}, Ltk5;->a(JLa5c;)Ltk5;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto :goto_b

    .line 457
    :cond_b
    invoke-virtual {v1, v9, v5, v12, v13}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :goto_b
    invoke-static {v10, v1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    goto/16 :goto_9

    .line 466
    .line 467
    :cond_c
    instance-of v1, v10, Lnv9;

    .line 468
    .line 469
    if-eqz v1, :cond_d

    .line 470
    .line 471
    goto/16 :goto_9

    .line 472
    .line 473
    :goto_c
    const/16 v28, 0x0

    .line 474
    .line 475
    const v29, 0x3ffeff

    .line 476
    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    const-wide/16 v6, 0x0

    .line 480
    .line 481
    const-wide/16 v8, 0x0

    .line 482
    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v11, 0x0

    .line 485
    const/4 v12, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    const/4 v14, 0x0

    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    const/16 v24, 0x0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    const/16 v27, 0x0

    .line 511
    .line 512
    invoke-static/range {v4 .. v29}, Lcom/tracket/editor/dto/Visual$Shape;->V(Lcom/tracket/editor/dto/Visual$Shape;Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Shape;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :cond_d
    invoke-static {}, Lpw1;->a()V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_2
    move-object/from16 v30, v5

    .line 523
    .line 524
    invoke-virtual {v11, v12, v13}, Ltk5;->i(J)La5c;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lzw9;

    .line 529
    .line 530
    iget-object v5, v6, Ldu9;->e:Ltj3;

    .line 531
    .line 532
    instance-of v6, v5, Lrj3;

    .line 533
    .line 534
    if-eqz v6, :cond_e

    .line 535
    .line 536
    check-cast v5, Lrj3;

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_e
    const/4 v5, 0x0

    .line 540
    :goto_d
    if-eqz v5, :cond_f

    .line 541
    .line 542
    iget-object v5, v5, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_f
    const/4 v5, 0x0

    .line 546
    :goto_e
    sget-object v6, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->a0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 547
    .line 548
    if-eq v5, v6, :cond_10

    .line 549
    .line 550
    sget-object v10, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 551
    .line 552
    if-eq v5, v10, :cond_10

    .line 553
    .line 554
    neg-float v5, v7

    .line 555
    add-float/2addr v5, v8

    .line 556
    const v6, 0x3fb504f3

    .line 557
    .line 558
    .line 559
    div-float/2addr v5, v6

    .line 560
    div-float v5, v5, p1

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_10
    div-float v8, v8, p1

    .line 564
    .line 565
    if-ne v5, v6, :cond_11

    .line 566
    .line 567
    const/high16 v14, -0x40800000    # -1.0f

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_11
    move/from16 v14, v16

    .line 571
    .line 572
    :goto_f
    mul-float v5, v8, v14

    .line 573
    .line 574
    :goto_10
    iget v6, v1, Lzw9;->d:F

    .line 575
    .line 576
    add-float v35, v6, v5

    .line 577
    .line 578
    const/16 v39, 0x0

    .line 579
    .line 580
    const/16 v40, 0xf7

    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const/16 v33, 0x0

    .line 585
    .line 586
    const/16 v34, 0x0

    .line 587
    .line 588
    const/16 v36, 0x0

    .line 589
    .line 590
    const/16 v37, 0x0

    .line 591
    .line 592
    const/16 v38, 0x0

    .line 593
    .line 594
    move-object/from16 v31, v1

    .line 595
    .line 596
    invoke-static/range {v31 .. v40}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v1}, Lzw9;->i()Lzw9;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-eqz v9, :cond_12

    .line 605
    .line 606
    iget-object v5, v11, Ltk5;->d:Lr16;

    .line 607
    .line 608
    iget-object v5, v5, Lr16;->D:Ljava/util/Map;

    .line 609
    .line 610
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_12

    .line 615
    .line 616
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 617
    .line 618
    .line 619
    move-result-wide v5

    .line 620
    invoke-virtual {v11, v5, v6, v1}, Ltk5;->a(JLa5c;)Ltk5;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :goto_11
    move-object/from16 v16, v1

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_12
    invoke-virtual {v11, v9, v1, v12, v13}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    goto :goto_11

    .line 632
    :goto_12
    const/16 v28, 0x0

    .line 633
    .line 634
    const v29, 0x3ffdff

    .line 635
    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    const-wide/16 v6, 0x0

    .line 639
    .line 640
    const-wide/16 v8, 0x0

    .line 641
    .line 642
    const/4 v10, 0x0

    .line 643
    const/4 v11, 0x0

    .line 644
    const/4 v12, 0x0

    .line 645
    const/4 v13, 0x0

    .line 646
    const/4 v14, 0x0

    .line 647
    const/4 v15, 0x0

    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    const/16 v25, 0x0

    .line 665
    .line 666
    const/16 v26, 0x0

    .line 667
    .line 668
    const/16 v27, 0x0

    .line 669
    .line 670
    invoke-static/range {v4 .. v29}, Lcom/tracket/editor/dto/Visual$Shape;->V(Lcom/tracket/editor/dto/Visual$Shape;Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Shape;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    goto/16 :goto_7

    .line 675
    .line 676
    :pswitch_3
    move-object/from16 v30, v5

    .line 677
    .line 678
    if-eqz v25, :cond_13

    .line 679
    .line 680
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    move v7, v6

    .line 685
    const v11, 0x3a83126f    # 0.001f

    .line 686
    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_13
    iget v6, v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->A:I

    .line 690
    .line 691
    const v11, 0x3a83126f    # 0.001f

    .line 692
    .line 693
    .line 694
    if-eqz v6, :cond_14

    .line 695
    .line 696
    shr-long v5, v14, p2

    .line 697
    .line 698
    long-to-int v5, v5

    .line 699
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    cmpl-float v6, v6, v11

    .line 708
    .line 709
    if-lez v6, :cond_14

    .line 710
    .line 711
    mul-float v7, v7, v18

    .line 712
    .line 713
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    mul-float v5, v5, p1

    .line 718
    .line 719
    div-float v5, v7, v5

    .line 720
    .line 721
    move v7, v5

    .line 722
    goto :goto_13

    .line 723
    :cond_14
    const/4 v7, 0x0

    .line 724
    :goto_13
    if-eqz v25, :cond_15

    .line 725
    .line 726
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    goto :goto_14

    .line 731
    :cond_15
    iget v5, v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->B:I

    .line 732
    .line 733
    if-eqz v5, :cond_16

    .line 734
    .line 735
    and-long v14, v14, v20

    .line 736
    .line 737
    long-to-int v5, v14

    .line 738
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    cmpl-float v6, v6, v11

    .line 747
    .line 748
    if-lez v6, :cond_16

    .line 749
    .line 750
    mul-float v8, v8, v18

    .line 751
    .line 752
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    mul-float v5, v5, p1

    .line 757
    .line 758
    div-float v5, v8, v5

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :cond_16
    const/4 v5, 0x0

    .line 762
    :goto_14
    if-eqz v10, :cond_25

    .line 763
    .line 764
    instance-of v6, v10, Lov9;

    .line 765
    .line 766
    const/4 v8, 0x4

    .line 767
    if-eqz v6, :cond_1a

    .line 768
    .line 769
    check-cast v10, Lov9;

    .line 770
    .line 771
    iget-object v6, v10, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 772
    .line 773
    iget-object v11, v10, Lov9;->a:Ltk5;

    .line 774
    .line 775
    invoke-virtual {v11, v12, v13}, Ltk5;->i(J)La5c;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    check-cast v14, Lz29;

    .line 780
    .line 781
    sget-object v15, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 782
    .line 783
    if-eq v6, v15, :cond_17

    .line 784
    .line 785
    sget-object v15, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 786
    .line 787
    if-eq v6, v15, :cond_17

    .line 788
    .line 789
    iget v15, v14, Lz29;->a:F

    .line 790
    .line 791
    add-float/2addr v15, v7

    .line 792
    iget v7, v14, Lz29;->b:F

    .line 793
    .line 794
    add-float/2addr v7, v5

    .line 795
    const/4 v5, 0x0

    .line 796
    invoke-static {v14, v15, v7, v5, v8}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-virtual {v5, v6}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    goto :goto_15

    .line 805
    :cond_17
    iget v15, v14, Lz29;->a:F

    .line 806
    .line 807
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 808
    .line 809
    .line 810
    move-result v16

    .line 811
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 812
    .line 813
    .line 814
    move-result v17

    .line 815
    cmpl-float v16, v16, v17

    .line 816
    .line 817
    if-gez v16, :cond_18

    .line 818
    .line 819
    move v7, v5

    .line 820
    :cond_18
    add-float/2addr v7, v15

    .line 821
    const/4 v5, 0x0

    .line 822
    invoke-static {v14, v7, v7, v5, v8}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-virtual {v5, v6}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    :goto_15
    if-eqz v9, :cond_19

    .line 831
    .line 832
    iget-object v6, v11, Ltk5;->d:Lr16;

    .line 833
    .line 834
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 835
    .line 836
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    if-eqz v6, :cond_19

    .line 841
    .line 842
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 843
    .line 844
    .line 845
    move-result-wide v6

    .line 846
    invoke-virtual {v11, v6, v7, v5}, Ltk5;->a(JLa5c;)Ltk5;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    goto :goto_16

    .line 851
    :cond_19
    invoke-virtual {v11, v9, v5, v12, v13}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    :goto_16
    invoke-static {v10, v5, v1}, Lov9;->a(Lov9;Ltk5;I)Lov9;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    :goto_17
    move-object v15, v1

    .line 860
    goto/16 :goto_1d

    .line 861
    .line 862
    :cond_1a
    instance-of v6, v10, Lnv9;

    .line 863
    .line 864
    if-eqz v6, :cond_20

    .line 865
    .line 866
    check-cast v10, Lnv9;

    .line 867
    .line 868
    iget-object v6, v10, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 869
    .line 870
    iget-object v8, v10, Lnv9;->a:Ltk5;

    .line 871
    .line 872
    invoke-virtual {v8, v12, v13}, Ltk5;->i(J)La5c;

    .line 873
    .line 874
    .line 875
    move-result-object v11

    .line 876
    check-cast v11, Lcg3;

    .line 877
    .line 878
    const/4 v14, 0x1

    .line 879
    move-object/from16 v15, v22

    .line 880
    .line 881
    if-ne v6, v15, :cond_1c

    .line 882
    .line 883
    iget v11, v11, Lcg3;->a:F

    .line 884
    .line 885
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 886
    .line 887
    .line 888
    move-result v16

    .line 889
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 890
    .line 891
    .line 892
    move-result v17

    .line 893
    cmpl-float v16, v16, v17

    .line 894
    .line 895
    if-gez v16, :cond_1b

    .line 896
    .line 897
    move v7, v5

    .line 898
    :cond_1b
    add-float/2addr v7, v11

    .line 899
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v7}, Lnke;->c(F)F

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    invoke-static {v7}, Lnke;->c(F)F

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    new-instance v11, Lcg3;

    .line 911
    .line 912
    invoke-direct {v11, v5, v7}, Lcg3;-><init>(FF)V

    .line 913
    .line 914
    .line 915
    if-ne v6, v15, :cond_1e

    .line 916
    .line 917
    const/4 v7, 0x0

    .line 918
    invoke-static {v11, v7, v5, v14}, Lcg3;->j(Lcg3;FFI)Lcg3;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    goto :goto_18

    .line 923
    :cond_1c
    iget v1, v11, Lcg3;->a:F

    .line 924
    .line 925
    add-float/2addr v1, v7

    .line 926
    iget v7, v11, Lcg3;->b:F

    .line 927
    .line 928
    add-float/2addr v7, v5

    .line 929
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-static {v1}, Lnke;->c(F)F

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    invoke-static {v7}, Lnke;->c(F)F

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    new-instance v7, Lcg3;

    .line 941
    .line 942
    invoke-direct {v7, v1, v5}, Lcg3;-><init>(FF)V

    .line 943
    .line 944
    .line 945
    if-ne v6, v15, :cond_1d

    .line 946
    .line 947
    const/4 v5, 0x0

    .line 948
    invoke-static {v7, v5, v1, v14}, Lcg3;->j(Lcg3;FFI)Lcg3;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    move-object v11, v1

    .line 953
    goto :goto_18

    .line 954
    :cond_1d
    move-object v11, v7

    .line 955
    :cond_1e
    :goto_18
    if-eqz v9, :cond_1f

    .line 956
    .line 957
    iget-object v1, v8, Ltk5;->d:Lr16;

    .line 958
    .line 959
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 960
    .line 961
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-eqz v1, :cond_1f

    .line 966
    .line 967
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 968
    .line 969
    .line 970
    move-result-wide v5

    .line 971
    invoke-virtual {v8, v5, v6, v11}, Ltk5;->a(JLa5c;)Ltk5;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    :goto_19
    const/4 v5, 0x2

    .line 976
    goto :goto_1a

    .line 977
    :cond_1f
    invoke-virtual {v8, v9, v11, v12, v13}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    goto :goto_19

    .line 982
    :goto_1a
    invoke-static {v10, v1, v5}, Lnv9;->a(Lnv9;Ltk5;I)Lnv9;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    goto :goto_17

    .line 987
    :cond_20
    instance-of v1, v10, Lqv9;

    .line 988
    .line 989
    if-eqz v1, :cond_22

    .line 990
    .line 991
    check-cast v10, Lqv9;

    .line 992
    .line 993
    iget-object v1, v10, Lqv9;->a:Ltk5;

    .line 994
    .line 995
    invoke-virtual {v1, v12, v13}, Ltk5;->i(J)La5c;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    check-cast v6, Lvyb;

    .line 1000
    .line 1001
    iget v10, v6, Lvyb;->a:F

    .line 1002
    .line 1003
    add-float/2addr v10, v7

    .line 1004
    iget v7, v6, Lvyb;->b:F

    .line 1005
    .line 1006
    add-float/2addr v7, v5

    .line 1007
    const/4 v5, 0x0

    .line 1008
    invoke-static {v6, v10, v7, v5, v8}, Lvyb;->j(Lvyb;FFFI)Lvyb;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    invoke-virtual {v5}, Lvyb;->i()Lvyb;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    if-eqz v9, :cond_21

    .line 1017
    .line 1018
    iget-object v6, v1, Ltk5;->d:Lr16;

    .line 1019
    .line 1020
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 1021
    .line 1022
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    if-eqz v6, :cond_21

    .line 1027
    .line 1028
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v6

    .line 1032
    invoke-virtual {v1, v6, v7, v5}, Ltk5;->a(JLa5c;)Ltk5;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    goto :goto_1b

    .line 1037
    :cond_21
    invoke-virtual {v1, v9, v5, v12, v13}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    :goto_1b
    new-instance v5, Lqv9;

    .line 1042
    .line 1043
    invoke-direct {v5, v1}, Lqv9;-><init>(Ltk5;)V

    .line 1044
    .line 1045
    .line 1046
    move-object v15, v5

    .line 1047
    goto :goto_1d

    .line 1048
    :cond_22
    instance-of v1, v10, Lpv9;

    .line 1049
    .line 1050
    if-eqz v1, :cond_25

    .line 1051
    .line 1052
    check-cast v10, Lpv9;

    .line 1053
    .line 1054
    iget-object v1, v10, Lpv9;->a:Ltk5;

    .line 1055
    .line 1056
    invoke-virtual {v1, v12, v13}, Ltk5;->i(J)La5c;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    move-object v14, v6

    .line 1061
    check-cast v14, Lzwa;

    .line 1062
    .line 1063
    iget v6, v14, Lzwa;->a:F

    .line 1064
    .line 1065
    add-float v15, v6, v7

    .line 1066
    .line 1067
    iget v6, v14, Lzwa;->b:F

    .line 1068
    .line 1069
    add-float v16, v6, v5

    .line 1070
    .line 1071
    const/16 v20, 0x0

    .line 1072
    .line 1073
    const/16 v21, 0x3c

    .line 1074
    .line 1075
    const/16 v17, 0x0

    .line 1076
    .line 1077
    const/16 v18, 0x0

    .line 1078
    .line 1079
    const/16 v19, 0x0

    .line 1080
    .line 1081
    invoke-static/range {v14 .. v21}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    invoke-virtual {v5}, Lzwa;->i()Lzwa;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    if-eqz v9, :cond_23

    .line 1090
    .line 1091
    iget-object v6, v1, Ltk5;->d:Lr16;

    .line 1092
    .line 1093
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 1094
    .line 1095
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    if-eqz v6, :cond_23

    .line 1100
    .line 1101
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v6

    .line 1105
    invoke-virtual {v1, v6, v7, v5}, Ltk5;->a(JLa5c;)Ltk5;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    goto :goto_1c

    .line 1110
    :cond_23
    invoke-virtual {v1, v9, v5, v12, v13}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    :goto_1c
    invoke-static {v10, v1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    goto/16 :goto_17

    .line 1119
    .line 1120
    :goto_1d
    const/16 v28, 0x0

    .line 1121
    .line 1122
    const v29, 0x3ffeff

    .line 1123
    .line 1124
    .line 1125
    const/4 v5, 0x0

    .line 1126
    const-wide/16 v6, 0x0

    .line 1127
    .line 1128
    const-wide/16 v8, 0x0

    .line 1129
    .line 1130
    const/4 v10, 0x0

    .line 1131
    const/4 v11, 0x0

    .line 1132
    const/4 v12, 0x0

    .line 1133
    const/4 v13, 0x0

    .line 1134
    const/4 v14, 0x0

    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    const/16 v17, 0x0

    .line 1138
    .line 1139
    const/16 v18, 0x0

    .line 1140
    .line 1141
    const/16 v19, 0x0

    .line 1142
    .line 1143
    const/16 v20, 0x0

    .line 1144
    .line 1145
    const/16 v21, 0x0

    .line 1146
    .line 1147
    const/16 v22, 0x0

    .line 1148
    .line 1149
    const/16 v23, 0x0

    .line 1150
    .line 1151
    const/16 v24, 0x0

    .line 1152
    .line 1153
    const/16 v25, 0x0

    .line 1154
    .line 1155
    const/16 v26, 0x0

    .line 1156
    .line 1157
    const/16 v27, 0x0

    .line 1158
    .line 1159
    invoke-static/range {v4 .. v29}, Lcom/tracket/editor/dto/Visual$Shape;->V(Lcom/tracket/editor/dto/Visual$Shape;Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Shape;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    goto/16 :goto_7

    .line 1164
    .line 1165
    :goto_1e
    iput-object v7, v0, Lcom/tracket/rendering/presenters/visuals/c;->c1:Lcom/tracket/editor/dto/Visual$Shape;

    .line 1166
    .line 1167
    iget-wide v4, v0, Leb1;->t:J

    .line 1168
    .line 1169
    invoke-static {v7, v4, v5}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    iget-wide v9, v2, Lcom/tracket/rendering/presenters/visuals/a;->d:J

    .line 1174
    .line 1175
    iget-object v12, v2, Lcom/tracket/rendering/presenters/visuals/a;->f:Lcom/tracket/editor/dto/Visual$Shape;

    .line 1176
    .line 1177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    new-instance v5, Lcom/tracket/rendering/presenters/visuals/a;

    .line 1181
    .line 1182
    move-object v6, v3

    .line 1183
    move-object/from16 v11, v30

    .line 1184
    .line 1185
    invoke-direct/range {v5 .. v12}, Lcom/tracket/rendering/presenters/visuals/a;-><init>(Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;Lcom/tracket/editor/dto/Visual$Shape;Ldu9;JLcw9;Lcom/tracket/editor/dto/Visual$Shape;)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v5, v0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 1189
    .line 1190
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->Z0:Lgf;

    .line 1191
    .line 1192
    if-eqz v1, :cond_24

    .line 1193
    .line 1194
    invoke-virtual {v1, v7}, Lgf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    :cond_24
    invoke-virtual {v0}, Lz43;->j()V

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :cond_25
    invoke-static {}, Lpw1;->a()V

    .line 1202
    .line 1203
    .line 1204
    :cond_26
    return-void

    .line 1205
    :cond_27
    move/from16 v6, p1

    .line 1206
    .line 1207
    invoke-super/range {p0 .. p2}, Lcom/tracket/rendering/presenters/visuals/e;->r(FF)V

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r1(Ldu9;)Law9;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ldu9;->d:Loj8;

    .line 6
    .line 7
    iget v3, v2, Loj8;->b:F

    .line 8
    .line 9
    iget v4, v2, Loj8;->d:F

    .line 10
    .line 11
    iget v5, v2, Loj8;->a:F

    .line 12
    .line 13
    iget v6, v2, Loj8;->c:F

    .line 14
    .line 15
    iget-object v7, v1, Ldu9;->f:Lzw9;

    .line 16
    .line 17
    iget v8, v7, Lzw9;->d:F

    .line 18
    .line 19
    iget v9, v2, Loj8;->c:F

    .line 20
    .line 21
    iget v10, v2, Loj8;->a:F

    .line 22
    .line 23
    sub-float/2addr v9, v10

    .line 24
    const/high16 v10, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float/2addr v9, v10

    .line 27
    iget v11, v2, Loj8;->d:F

    .line 28
    .line 29
    iget v12, v2, Loj8;->b:F

    .line 30
    .line 31
    sub-float/2addr v11, v12

    .line 32
    mul-float/2addr v11, v10

    .line 33
    new-instance v10, Lzv9;

    .line 34
    .line 35
    iget-object v12, v1, Ldu9;->e:Ltj3;

    .line 36
    .line 37
    invoke-direct {v10, v12, v9, v11}, Lzv9;-><init>(Ltj3;FF)V

    .line 38
    .line 39
    .line 40
    iget-object v13, v0, Lcom/tracket/rendering/presenters/visuals/c;->d1:Lzv9;

    .line 41
    .line 42
    invoke-static {v13, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-nez v13, :cond_0

    .line 47
    .line 48
    iput-object v10, v0, Lcom/tracket/rendering/presenters/visuals/c;->d1:Lzv9;

    .line 49
    .line 50
    invoke-static {v1}, Luw9;->o(Ldu9;)Loj8;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iput-object v10, v0, Lcom/tracket/rendering/presenters/visuals/c;->e1:Loj8;

    .line 55
    .line 56
    :cond_0
    iget-object v10, v7, Lzw9;->b:Lgw9;

    .line 57
    .line 58
    invoke-virtual {v10}, Lgw9;->k()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const/4 v13, 0x0

    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    invoke-static {v7}, Lule;->h(Lzw9;)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v10, v13

    .line 71
    :goto_0
    iget v14, v7, Lzw9;->f:F

    .line 72
    .line 73
    const/high16 v15, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v14, v13, v15}, Lanh;->h(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    mul-float/2addr v14, v10

    .line 80
    iget v7, v7, Lzw9;->e:F

    .line 81
    .line 82
    const/high16 v10, 0x43800000    # 256.0f

    .line 83
    .line 84
    mul-float/2addr v7, v10

    .line 85
    move/from16 v16, v10

    .line 86
    .line 87
    iget-boolean v10, v1, Ldu9;->g:Z

    .line 88
    .line 89
    const/high16 v17, -0x40800000    # -1.0f

    .line 90
    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    move/from16 v10, v17

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v10, v15

    .line 97
    :goto_1
    mul-float/2addr v14, v10

    .line 98
    add-float/2addr v14, v7

    .line 99
    iget-object v7, v0, Lcom/tracket/rendering/presenters/visuals/c;->e1:Loj8;

    .line 100
    .line 101
    invoke-static {v7, v1, v14}, Luw9;->l(Loj8;Ldu9;F)Loj8;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    new-instance v10, Loj8;

    .line 106
    .line 107
    invoke-virtual {v2}, Loj8;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v18

    .line 111
    const/16 v21, 0x20

    .line 112
    .line 113
    shr-long v14, v18, v21

    .line 114
    .line 115
    long-to-int v14, v14

    .line 116
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    iget v15, v7, Loj8;->a:F

    .line 121
    .line 122
    mul-float/2addr v15, v9

    .line 123
    add-float/2addr v15, v14

    .line 124
    invoke-virtual {v2}, Loj8;->e()J

    .line 125
    .line 126
    .line 127
    move-result-wide v18

    .line 128
    const-wide v22, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long v13, v18, v22

    .line 134
    .line 135
    long-to-int v13, v13

    .line 136
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    iget v14, v7, Loj8;->d:F

    .line 141
    .line 142
    mul-float/2addr v14, v11

    .line 143
    sub-float/2addr v13, v14

    .line 144
    invoke-virtual {v2}, Loj8;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v18

    .line 148
    move v14, v3

    .line 149
    move/from16 v25, v4

    .line 150
    .line 151
    shr-long v3, v18, v21

    .line 152
    .line 153
    long-to-int v3, v3

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget v4, v7, Loj8;->c:F

    .line 159
    .line 160
    mul-float/2addr v4, v9

    .line 161
    add-float/2addr v4, v3

    .line 162
    invoke-virtual {v2}, Loj8;->e()J

    .line 163
    .line 164
    .line 165
    move-result-wide v18

    .line 166
    move v3, v5

    .line 167
    move v9, v6

    .line 168
    and-long v5, v18, v22

    .line 169
    .line 170
    long-to-int v5, v5

    .line 171
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget v6, v7, Loj8;->b:F

    .line 176
    .line 177
    mul-float/2addr v6, v11

    .line 178
    sub-float/2addr v5, v6

    .line 179
    invoke-direct {v10, v15, v13, v4, v5}, Loj8;-><init>(FFFF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/rendering/presenters/visuals/c;->B1(Ldu9;)Lcw9;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/high16 v7, 0x40000000    # 2.0f

    .line 187
    .line 188
    if-eqz v6, :cond_3

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/rendering/presenters/visuals/c;->p1(Ldu9;)F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-static {v1}, Lcom/tracket/rendering/presenters/visuals/c;->D1(Ldu9;)F

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    sub-float/2addr v10, v11

    .line 199
    invoke-virtual {v0, v7}, Lcom/tracket/rendering/presenters/visuals/c;->i1(F)F

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    iget v7, v6, Lcw9;->e:F

    .line 204
    .line 205
    div-float/2addr v11, v7

    .line 206
    add-float/2addr v11, v10

    .line 207
    const/high16 v7, 0x40000000    # 2.0f

    .line 208
    .line 209
    invoke-virtual {v0, v7}, Lcom/tracket/rendering/presenters/visuals/c;->i1(F)F

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    iget v6, v6, Lcw9;->f:F

    .line 214
    .line 215
    div-float v19, v19, v6

    .line 216
    .line 217
    add-float v19, v19, v10

    .line 218
    .line 219
    new-instance v10, Loj8;

    .line 220
    .line 221
    sub-float/2addr v15, v11

    .line 222
    sub-float v13, v13, v19

    .line 223
    .line 224
    add-float/2addr v4, v11

    .line 225
    add-float v5, v5, v19

    .line 226
    .line 227
    invoke-direct {v10, v15, v13, v4, v5}, Loj8;-><init>(FFFF)V

    .line 228
    .line 229
    .line 230
    :cond_3
    instance-of v4, v12, Lrj3;

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    if-eqz v4, :cond_4

    .line 234
    .line 235
    move-object v6, v12

    .line 236
    check-cast v6, Lrj3;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move-object v6, v5

    .line 240
    :goto_2
    if-eqz v6, :cond_5

    .line 241
    .line 242
    iget-object v6, v6, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    move-object v6, v5

    .line 246
    :goto_3
    sget-object v7, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->a0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 247
    .line 248
    const/high16 v13, 0x41c00000    # 24.0f

    .line 249
    .line 250
    if-eq v6, v7, :cond_20

    .line 251
    .line 252
    sget-object v7, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 253
    .line 254
    if-eq v6, v7, :cond_20

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/rendering/presenters/visuals/c;->B1(Ldu9;)Lcw9;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v7, :cond_6

    .line 261
    .line 262
    new-instance v0, Law9;

    .line 263
    .line 264
    sget-object v1, Lih3;->A:Lih3;

    .line 265
    .line 266
    invoke-direct {v0, v1, v5, v5}, Law9;-><init>(Ljava/util/List;Lf57;Lf57;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_6
    iget v15, v7, Lcw9;->d:F

    .line 271
    .line 272
    iget v11, v7, Lcw9;->b:F

    .line 273
    .line 274
    iget v5, v7, Lcw9;->c:F

    .line 275
    .line 276
    iget v7, v7, Lcw9;->a:F

    .line 277
    .line 278
    invoke-virtual {v0, v13}, Lcom/tracket/rendering/presenters/visuals/c;->i1(F)F

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    mul-float v8, v8, v16

    .line 283
    .line 284
    const v16, 0x3fb504f3

    .line 285
    .line 286
    .line 287
    div-float v8, v8, v16

    .line 288
    .line 289
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/rendering/presenters/visuals/c;->q1(Ldu9;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1, v10}, Lcom/tracket/rendering/presenters/visuals/c;->y1(Ldu9;Loj8;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    move/from16 v26, v3

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Lcom/tracket/rendering/presenters/visuals/c;->y1(Ldu9;Loj8;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v27, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->G:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 303
    .line 304
    sget-object v28, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->H:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 305
    .line 306
    sget-object v29, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->I:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 307
    .line 308
    sget-object v30, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->R:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 309
    .line 310
    sget-object v31, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->J:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 311
    .line 312
    sget-object v32, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->K:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 313
    .line 314
    filled-new-array/range {v27 .. v32}, [Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    invoke-static/range {v17 .. v17}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    move-object/from16 v27, v2

    .line 323
    .line 324
    move-object/from16 v2, v17

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Iterable;

    .line 327
    .line 328
    invoke-static {v2, v6}, Loc1;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/rendering/presenters/visuals/c;->p1(Ldu9;)F

    .line 333
    .line 334
    .line 335
    move-result v17

    .line 336
    if-eqz v2, :cond_8

    .line 337
    .line 338
    move-object/from16 v2, v16

    .line 339
    .line 340
    check-cast v2, Ljava/lang/Iterable;

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-wide/16 v28, 0x0

    .line 347
    .line 348
    move/from16 v30, v4

    .line 349
    .line 350
    move/from16 v20, v5

    .line 351
    .line 352
    move-wide/from16 v4, v28

    .line 353
    .line 354
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v24

    .line 358
    if-eqz v24, :cond_7

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v24

    .line 364
    move-object/from16 v28, v2

    .line 365
    .line 366
    move-object/from16 v2, v24

    .line 367
    .line 368
    check-cast v2, Lf57;

    .line 369
    .line 370
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Ltw6;

    .line 373
    .line 374
    move/from16 v24, v7

    .line 375
    .line 376
    move/from16 v29, v8

    .line 377
    .line 378
    iget-wide v7, v2, Ltw6;->a:J

    .line 379
    .line 380
    invoke-static {v4, v5, v7, v8}, Ltw6;->i(JJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    move/from16 v7, v24

    .line 385
    .line 386
    move-object/from16 v2, v28

    .line 387
    .line 388
    move/from16 v8, v29

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_7
    move/from16 v24, v7

    .line 392
    .line 393
    move/from16 v29, v8

    .line 394
    .line 395
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    int-to-float v2, v2

    .line 400
    invoke-static {v2, v4, v5}, Ltw6;->b(FJ)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    new-instance v2, Ltw6;

    .line 405
    .line 406
    invoke-direct {v2, v4, v5}, Ltw6;-><init>(J)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_8
    move/from16 v30, v4

    .line 411
    .line 412
    move/from16 v20, v5

    .line 413
    .line 414
    move/from16 v24, v7

    .line 415
    .line 416
    move/from16 v29, v8

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    :goto_5
    check-cast v16, Ljava/lang/Iterable;

    .line 420
    .line 421
    new-instance v4, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    const/4 v7, 0x0

    .line 431
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_1b

    .line 436
    .line 437
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    add-int/lit8 v16, v7, 0x1

    .line 442
    .line 443
    if-ltz v7, :cond_1a

    .line 444
    .line 445
    check-cast v8, Lf57;

    .line 446
    .line 447
    move-object/from16 v28, v5

    .line 448
    .line 449
    iget-object v5, v8, Lf57;->A:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v5, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 452
    .line 453
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v8, Ltw6;

    .line 456
    .line 457
    move/from16 v37, v9

    .line 458
    .line 459
    iget-wide v8, v8, Ltw6;->a:J

    .line 460
    .line 461
    move/from16 v38, v11

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/c;->o1()Lcom/tracket/editor/dto/Visual$Shape;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    if-eqz v11, :cond_9

    .line 468
    .line 469
    iget-object v11, v11, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 470
    .line 471
    :goto_7
    move/from16 v39, v13

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_9
    const/4 v11, 0x0

    .line 475
    goto :goto_7

    .line 476
    :goto_8
    instance-of v13, v11, Lnv9;

    .line 477
    .line 478
    if-eqz v13, :cond_a

    .line 479
    .line 480
    check-cast v11, Lnv9;

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_a
    const/4 v11, 0x0

    .line 484
    :goto_9
    if-eqz v11, :cond_b

    .line 485
    .line 486
    iget-object v11, v11, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_b
    const/4 v11, 0x0

    .line 490
    :goto_a
    sget-object v13, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 491
    .line 492
    if-ne v11, v13, :cond_c

    .line 493
    .line 494
    invoke-virtual {v10}, Loj8;->e()J

    .line 495
    .line 496
    .line 497
    move-result-wide v31

    .line 498
    move/from16 v40, v14

    .line 499
    .line 500
    :goto_b
    move-wide/from16 v13, v31

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_c
    iget v11, v5, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->A:I

    .line 504
    .line 505
    if-nez v11, :cond_d

    .line 506
    .line 507
    move v11, v14

    .line 508
    shr-long v13, v8, v21

    .line 509
    .line 510
    long-to-int v13, v13

    .line 511
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    invoke-virtual {v10}, Loj8;->e()J

    .line 516
    .line 517
    .line 518
    move-result-wide v31

    .line 519
    move/from16 v19, v13

    .line 520
    .line 521
    and-long v13, v31, v22

    .line 522
    .line 523
    long-to-int v13, v13

    .line 524
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    move/from16 v19, v13

    .line 533
    .line 534
    int-to-long v13, v14

    .line 535
    move/from16 v40, v11

    .line 536
    .line 537
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    :goto_c
    move-wide/from16 v31, v13

    .line 542
    .line 543
    int-to-long v13, v11

    .line 544
    shl-long v31, v31, v21

    .line 545
    .line 546
    and-long v13, v13, v22

    .line 547
    .line 548
    or-long v31, v31, v13

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_d
    move/from16 v40, v14

    .line 552
    .line 553
    iget v11, v5, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->B:I

    .line 554
    .line 555
    if-nez v11, :cond_e

    .line 556
    .line 557
    invoke-virtual {v10}, Loj8;->e()J

    .line 558
    .line 559
    .line 560
    move-result-wide v13

    .line 561
    shr-long v13, v13, v21

    .line 562
    .line 563
    long-to-int v11, v13

    .line 564
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    and-long v13, v8, v22

    .line 569
    .line 570
    long-to-int v13, v13

    .line 571
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    move/from16 v19, v13

    .line 580
    .line 581
    int-to-long v13, v11

    .line 582
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    goto :goto_c

    .line 587
    :cond_e
    invoke-virtual {v10}, Loj8;->e()J

    .line 588
    .line 589
    .line 590
    move-result-wide v31

    .line 591
    goto :goto_b

    .line 592
    :goto_d
    iget v11, v5, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->B:I

    .line 593
    .line 594
    const v19, 0x38d1b717    # 1.0E-4f

    .line 595
    .line 596
    .line 597
    if-eqz v11, :cond_10

    .line 598
    .line 599
    sget-object v11, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 600
    .line 601
    if-eq v6, v11, :cond_f

    .line 602
    .line 603
    sget-object v11, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->E:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 604
    .line 605
    if-ne v6, v11, :cond_10

    .line 606
    .line 607
    :cond_f
    shr-long v13, v8, v21

    .line 608
    .line 609
    long-to-int v11, v13

    .line 610
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    int-to-long v13, v11

    .line 619
    shl-long v13, v13, v21

    .line 620
    .line 621
    new-instance v11, Ltw6;

    .line 622
    .line 623
    invoke-direct {v11, v13, v14}, Ltw6;-><init>(J)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v8, v9, v11}, Lcom/tracket/rendering/presenters/visuals/c;->x1(JLtw6;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v8

    .line 630
    :goto_e
    move-object/from16 v41, v2

    .line 631
    .line 632
    move-object/from16 v44, v10

    .line 633
    .line 634
    move-object/from16 v43, v12

    .line 635
    .line 636
    move/from16 v42, v15

    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_10
    if-eqz v2, :cond_11

    .line 640
    .line 641
    invoke-virtual {v0, v8, v9, v2}, Lcom/tracket/rendering/presenters/visuals/c;->x1(JLtw6;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v8

    .line 645
    goto :goto_e

    .line 646
    :cond_11
    sget-object v11, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->S:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 647
    .line 648
    if-ne v6, v11, :cond_12

    .line 649
    .line 650
    const/4 v11, 0x0

    .line 651
    invoke-virtual {v0, v8, v9, v11}, Lcom/tracket/rendering/presenters/visuals/c;->x1(JLtw6;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v8

    .line 655
    goto :goto_e

    .line 656
    :cond_12
    if-eqz v6, :cond_14

    .line 657
    .line 658
    sget-object v11, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->M:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 659
    .line 660
    move-object/from16 v41, v2

    .line 661
    .line 662
    sget-object v2, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->O:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 663
    .line 664
    move/from16 v42, v15

    .line 665
    .line 666
    sget-object v15, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->L:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 667
    .line 668
    move-object/from16 v43, v12

    .line 669
    .line 670
    sget-object v12, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 671
    .line 672
    move-object/from16 v44, v10

    .line 673
    .line 674
    sget-object v10, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->E:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 675
    .line 676
    filled-new-array {v11, v2, v15, v12, v10}, [Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_15

    .line 689
    .line 690
    invoke-virtual/range {v27 .. v27}, Loj8;->e()J

    .line 691
    .line 692
    .line 693
    move-result-wide v10

    .line 694
    invoke-static {v8, v9, v10, v11}, Ltw6;->h(JJ)J

    .line 695
    .line 696
    .line 697
    move-result-wide v10

    .line 698
    invoke-static {v10, v11}, Ltw6;->d(J)F

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    cmpg-float v12, v2, v19

    .line 703
    .line 704
    if-gez v12, :cond_13

    .line 705
    .line 706
    move/from16 v2, v19

    .line 707
    .line 708
    :cond_13
    div-float v2, v17, v2

    .line 709
    .line 710
    invoke-static {v2, v10, v11}, Ltw6;->j(FJ)J

    .line 711
    .line 712
    .line 713
    move-result-wide v10

    .line 714
    invoke-static {v8, v9, v10, v11}, Ltw6;->i(JJ)J

    .line 715
    .line 716
    .line 717
    move-result-wide v8

    .line 718
    const/4 v11, 0x0

    .line 719
    invoke-virtual {v0, v8, v9, v11}, Lcom/tracket/rendering/presenters/visuals/c;->x1(JLtw6;)J

    .line 720
    .line 721
    .line 722
    move-result-wide v8

    .line 723
    goto :goto_f

    .line 724
    :cond_14
    move-object/from16 v41, v2

    .line 725
    .line 726
    move-object/from16 v44, v10

    .line 727
    .line 728
    move-object/from16 v43, v12

    .line 729
    .line 730
    move/from16 v42, v15

    .line 731
    .line 732
    :cond_15
    new-instance v2, Ltw6;

    .line 733
    .line 734
    invoke-direct {v2, v13, v14}, Ltw6;-><init>(J)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v8, v9, v2}, Lcom/tracket/rendering/presenters/visuals/c;->x1(JLtw6;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v8

    .line 741
    :goto_f
    shr-long v10, v8, v21

    .line 742
    .line 743
    long-to-int v2, v10

    .line 744
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    and-long v8, v8, v22

    .line 749
    .line 750
    long-to-int v8, v8

    .line 751
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    invoke-virtual {v0, v1, v2, v8}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    if-eqz v2, :cond_18

    .line 760
    .line 761
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    check-cast v7, Lf57;

    .line 766
    .line 767
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v7, Ltw6;

    .line 770
    .line 771
    iget-wide v7, v7, Ltw6;->a:J

    .line 772
    .line 773
    new-instance v31, Lcom/tracket/rendering/presenters/visuals/b;

    .line 774
    .line 775
    iget-object v9, v2, Lf57;->A:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v9, Ljava/lang/Number;

    .line 778
    .line 779
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 780
    .line 781
    .line 782
    move-result v33

    .line 783
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v2, Ljava/lang/Number;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 788
    .line 789
    .line 790
    move-result v34

    .line 791
    sub-float v2, v37, v26

    .line 792
    .line 793
    cmpl-float v2, v2, v19

    .line 794
    .line 795
    if-lez v2, :cond_16

    .line 796
    .line 797
    shr-long v9, v7, v21

    .line 798
    .line 799
    long-to-int v2, v9

    .line 800
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    const/high16 v18, 0x40000000    # 2.0f

    .line 805
    .line 806
    mul-float v2, v2, v18

    .line 807
    .line 808
    sub-float v9, v37, v26

    .line 809
    .line 810
    div-float/2addr v2, v9

    .line 811
    goto :goto_10

    .line 812
    :cond_16
    iget v2, v5, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->A:I

    .line 813
    .line 814
    int-to-float v2, v2

    .line 815
    :goto_10
    sub-float v9, v25, v40

    .line 816
    .line 817
    cmpl-float v9, v9, v19

    .line 818
    .line 819
    if-lez v9, :cond_17

    .line 820
    .line 821
    and-long v7, v7, v22

    .line 822
    .line 823
    long-to-int v7, v7

    .line 824
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    const/high16 v18, 0x40000000    # 2.0f

    .line 829
    .line 830
    mul-float v7, v7, v18

    .line 831
    .line 832
    sub-float v8, v25, v40

    .line 833
    .line 834
    div-float/2addr v7, v8

    .line 835
    goto :goto_11

    .line 836
    :cond_17
    iget v7, v5, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->B:I

    .line 837
    .line 838
    int-to-float v7, v7

    .line 839
    :goto_11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    int-to-long v8, v2

    .line 844
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    int-to-long v10, v2

    .line 849
    shl-long v8, v8, v21

    .line 850
    .line 851
    and-long v10, v10, v22

    .line 852
    .line 853
    or-long v35, v8, v10

    .line 854
    .line 855
    move-object/from16 v32, v5

    .line 856
    .line 857
    invoke-direct/range {v31 .. v36}, Lcom/tracket/rendering/presenters/visuals/b;-><init>(Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;FFJ)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v2, v31

    .line 861
    .line 862
    goto :goto_12

    .line 863
    :cond_18
    const/4 v2, 0x0

    .line 864
    :goto_12
    if-eqz v2, :cond_19

    .line 865
    .line 866
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    :cond_19
    move/from16 v7, v16

    .line 870
    .line 871
    move-object/from16 v5, v28

    .line 872
    .line 873
    move/from16 v9, v37

    .line 874
    .line 875
    move/from16 v11, v38

    .line 876
    .line 877
    move/from16 v13, v39

    .line 878
    .line 879
    move/from16 v14, v40

    .line 880
    .line 881
    move-object/from16 v2, v41

    .line 882
    .line 883
    move/from16 v15, v42

    .line 884
    .line 885
    move-object/from16 v12, v43

    .line 886
    .line 887
    move-object/from16 v10, v44

    .line 888
    .line 889
    goto/16 :goto_6

    .line 890
    .line 891
    :cond_1a
    invoke-static {}, Lpc1;->v()V

    .line 892
    .line 893
    .line 894
    const/4 v11, 0x0

    .line 895
    throw v11

    .line 896
    :cond_1b
    move/from16 v38, v11

    .line 897
    .line 898
    move-object/from16 v43, v12

    .line 899
    .line 900
    move/from16 v39, v13

    .line 901
    .line 902
    move/from16 v42, v15

    .line 903
    .line 904
    const/4 v11, 0x0

    .line 905
    iget v2, v10, Loj8;->a:F

    .line 906
    .line 907
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    int-to-long v2, v2

    .line 912
    iget v5, v10, Loj8;->d:F

    .line 913
    .line 914
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    int-to-long v6, v6

    .line 919
    shl-long v2, v2, v21

    .line 920
    .line 921
    and-long v6, v6, v22

    .line 922
    .line 923
    or-long/2addr v2, v6

    .line 924
    invoke-virtual {v0, v2, v3, v11}, Lcom/tracket/rendering/presenters/visuals/c;->x1(JLtw6;)J

    .line 925
    .line 926
    .line 927
    move-result-wide v2

    .line 928
    shr-long v6, v2, v21

    .line 929
    .line 930
    long-to-int v6, v6

    .line 931
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    sub-float v6, v6, v29

    .line 936
    .line 937
    and-long v2, v2, v22

    .line 938
    .line 939
    long-to-int v2, v2

    .line 940
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    add-float v2, v2, v29

    .line 945
    .line 946
    invoke-virtual {v0, v1, v6, v2}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    if-eqz v2, :cond_1c

    .line 951
    .line 952
    new-instance v11, Lf57;

    .line 953
    .line 954
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v3, Ljava/lang/Number;

    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    mul-float v7, v24, v39

    .line 963
    .line 964
    sub-float/2addr v3, v7

    .line 965
    mul-float v6, v20, v39

    .line 966
    .line 967
    add-float/2addr v6, v3

    .line 968
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v2, Ljava/lang/Number;

    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    mul-float v6, v38, v39

    .line 981
    .line 982
    sub-float/2addr v2, v6

    .line 983
    mul-float v15, v42, v39

    .line 984
    .line 985
    add-float/2addr v15, v2

    .line 986
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-direct {v11, v3, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :goto_13
    move-object/from16 v2, v43

    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_1c
    const/4 v11, 0x0

    .line 997
    goto :goto_13

    .line 998
    :goto_14
    instance-of v3, v2, Lqj3;

    .line 999
    .line 1000
    if-eqz v3, :cond_1d

    .line 1001
    .line 1002
    move-object v12, v2

    .line 1003
    check-cast v12, Lqj3;

    .line 1004
    .line 1005
    iget-object v3, v12, Lqj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 1006
    .line 1007
    sget-object v6, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->A:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 1008
    .line 1009
    if-eq v3, v6, :cond_1e

    .line 1010
    .line 1011
    sget-object v6, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 1012
    .line 1013
    if-eq v3, v6, :cond_1e

    .line 1014
    .line 1015
    :cond_1d
    instance-of v3, v2, Lsj3;

    .line 1016
    .line 1017
    if-nez v3, :cond_1e

    .line 1018
    .line 1019
    if-eqz v30, :cond_1f

    .line 1020
    .line 1021
    move-object v12, v2

    .line 1022
    check-cast v12, Lrj3;

    .line 1023
    .line 1024
    iget-object v2, v12, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 1025
    .line 1026
    iget-boolean v2, v2, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->A:Z

    .line 1027
    .line 1028
    if-eqz v2, :cond_1f

    .line 1029
    .line 1030
    :cond_1e
    iget v2, v10, Loj8;->c:F

    .line 1031
    .line 1032
    invoke-virtual {v0, v1, v2, v5}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    if-eqz v0, :cond_1f

    .line 1037
    .line 1038
    new-instance v5, Lf57;

    .line 1039
    .line 1040
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Ljava/lang/Number;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    mul-float v7, v24, v39

    .line 1049
    .line 1050
    add-float/2addr v7, v1

    .line 1051
    mul-float v1, v20, v39

    .line 1052
    .line 1053
    add-float/2addr v1, v7

    .line 1054
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Ljava/lang/Number;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    mul-float v2, v38, v39

    .line 1067
    .line 1068
    add-float/2addr v2, v0

    .line 1069
    mul-float v15, v42, v39

    .line 1070
    .line 1071
    add-float/2addr v15, v2

    .line 1072
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-direct {v5, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_15

    .line 1080
    :cond_1f
    const/4 v5, 0x0

    .line 1081
    :goto_15
    new-instance v0, Law9;

    .line 1082
    .line 1083
    invoke-direct {v0, v4, v11, v5}, Law9;-><init>(Ljava/util/List;Lf57;Lf57;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :cond_20
    sget-object v2, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 1088
    .line 1089
    if-ne v6, v2, :cond_21

    .line 1090
    .line 1091
    const/4 v11, 0x1

    .line 1092
    goto :goto_16

    .line 1093
    :cond_21
    const/4 v11, 0x0

    .line 1094
    :goto_16
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/rendering/presenters/visuals/c;->p1(Ldu9;)F

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    invoke-static {v1, v11, v2}, Lcom/tracket/rendering/presenters/visuals/c;->t1(Ldu9;ZF)F

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v11, :cond_24

    .line 1103
    .line 1104
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->E:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1105
    .line 1106
    sget-object v4, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->I:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1107
    .line 1108
    filled-new-array {v3, v4}, [Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    check-cast v3, Ljava/lang/Iterable;

    .line 1117
    .line 1118
    new-instance v4, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    :cond_22
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    if-eqz v5, :cond_26

    .line 1132
    .line 1133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    check-cast v5, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1138
    .line 1139
    iget v6, v5, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->B:I

    .line 1140
    .line 1141
    int-to-float v6, v6

    .line 1142
    mul-float/2addr v6, v2

    .line 1143
    const/4 v7, 0x0

    .line 1144
    invoke-virtual {v0, v1, v7, v6}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    if-eqz v6, :cond_23

    .line 1149
    .line 1150
    new-instance v26, Lcom/tracket/rendering/presenters/visuals/b;

    .line 1151
    .line 1152
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v7, Ljava/lang/Number;

    .line 1155
    .line 1156
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1157
    .line 1158
    .line 1159
    move-result v28

    .line 1160
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v6, Ljava/lang/Number;

    .line 1163
    .line 1164
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1165
    .line 1166
    .line 1167
    move-result v29

    .line 1168
    iget v6, v5, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->B:I

    .line 1169
    .line 1170
    int-to-float v6, v6

    .line 1171
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    int-to-long v6, v6

    .line 1176
    and-long v30, v6, v22

    .line 1177
    .line 1178
    move-object/from16 v27, v5

    .line 1179
    .line 1180
    invoke-direct/range {v26 .. v31}, Lcom/tracket/rendering/presenters/visuals/b;-><init>(Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;FFJ)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v5, v26

    .line 1184
    .line 1185
    goto :goto_18

    .line 1186
    :cond_23
    const/4 v5, 0x0

    .line 1187
    :goto_18
    if-eqz v5, :cond_22

    .line 1188
    .line 1189
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    goto :goto_17

    .line 1193
    :cond_24
    const/4 v7, 0x0

    .line 1194
    invoke-virtual {v0, v1, v7, v2}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    if-eqz v3, :cond_25

    .line 1199
    .line 1200
    new-instance v26, Lcom/tracket/rendering/presenters/visuals/b;

    .line 1201
    .line 1202
    sget-object v27, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->N:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1203
    .line 1204
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v4, Ljava/lang/Number;

    .line 1207
    .line 1208
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1209
    .line 1210
    .line 1211
    move-result v28

    .line 1212
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v3, Ljava/lang/Number;

    .line 1215
    .line 1216
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1217
    .line 1218
    .line 1219
    move-result v29

    .line 1220
    const-wide/16 v30, 0x0

    .line 1221
    .line 1222
    invoke-direct/range {v26 .. v31}, Lcom/tracket/rendering/presenters/visuals/b;-><init>(Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;FFJ)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_19

    .line 1226
    :cond_25
    const/16 v26, 0x0

    .line 1227
    .line 1228
    :goto_19
    invoke-static/range {v26 .. v26}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    :cond_26
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/rendering/presenters/visuals/c;->B1(Ldu9;)Lcw9;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    invoke-virtual {v0, v13}, Lcom/tracket/rendering/presenters/visuals/c;->i1(F)F

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    if-eqz v3, :cond_27

    .line 1241
    .line 1242
    iget v3, v3, Lcw9;->f:F

    .line 1243
    .line 1244
    goto :goto_1a

    .line 1245
    :cond_27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1246
    .line 1247
    :goto_1a
    div-float/2addr v5, v3

    .line 1248
    new-instance v3, Law9;

    .line 1249
    .line 1250
    if-eqz v11, :cond_28

    .line 1251
    .line 1252
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1253
    .line 1254
    goto :goto_1b

    .line 1255
    :cond_28
    move/from16 v15, v17

    .line 1256
    .line 1257
    :goto_1b
    mul-float v8, v8, v16

    .line 1258
    .line 1259
    add-float/2addr v8, v5

    .line 1260
    mul-float/2addr v8, v15

    .line 1261
    add-float/2addr v8, v2

    .line 1262
    const/4 v7, 0x0

    .line 1263
    invoke-virtual {v0, v1, v7, v8}, Lcom/tracket/rendering/presenters/visuals/c;->v1(Ldu9;FF)Lf57;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    const/4 v11, 0x0

    .line 1268
    invoke-direct {v3, v4, v0, v11}, Law9;-><init>(Ljava/util/List;Lf57;Lf57;)V

    .line 1269
    .line 1270
    .line 1271
    return-object v3
.end method

.method public final s1(Ldu9;FF)Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/tracket/rendering/presenters/visuals/c;->r1(Ldu9;)Law9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/high16 v0, 0x41f00000    # 30.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tracket/rendering/presenters/visuals/c;->i1(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p1, Law9;->c:Lf57;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v2, v1, p2, p3}, Lrle;->c(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    cmpg-float v1, v1, v0

    .line 36
    .line 37
    if-gtz v1, :cond_0

    .line 38
    .line 39
    sget-object p0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->M:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    iget-object v1, p1, Law9;->b:Lf57;

    .line 43
    .line 44
    const/high16 v2, 0x41800000    # 16.0f

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/tracket/rendering/presenters/visuals/c;->i1(F)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v2, v1, p2, p3}, Lrle;->c(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpg-float p0, v1, p0

    .line 73
    .line 74
    if-gtz p0, :cond_1

    .line 75
    .line 76
    sget-object p0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->L:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    iget-object p0, p1, Law9;->a:Ljava/util/List;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v1, 0x0

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    move-object p1, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    move-object v2, p1

    .line 107
    check-cast v2, Lcom/tracket/rendering/presenters/visuals/b;

    .line 108
    .line 109
    iget v3, v2, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 110
    .line 111
    iget v2, v2, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 112
    .line 113
    invoke-static {v3, v2, p2, p3}, Lrle;->c(FFFF)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v4, v3

    .line 122
    check-cast v4, Lcom/tracket/rendering/presenters/visuals/b;

    .line 123
    .line 124
    iget v5, v4, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 125
    .line 126
    iget v4, v4, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 127
    .line 128
    invoke-static {v5, v4, p2, p3}, Lrle;->c(FFFF)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-lez v5, :cond_4

    .line 137
    .line 138
    move-object p1, v3

    .line 139
    move v2, v4

    .line 140
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_3

    .line 145
    .line 146
    :cond_5
    :goto_0
    check-cast p1, Lcom/tracket/rendering/presenters/visuals/b;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    iget p0, p1, Lcom/tracket/rendering/presenters/visuals/b;->b:F

    .line 151
    .line 152
    iget v2, p1, Lcom/tracket/rendering/presenters/visuals/b;->c:F

    .line 153
    .line 154
    invoke-static {p0, v2, p2, p3}, Lrle;->c(FFFF)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    cmpg-float p0, p0, v0

    .line 159
    .line 160
    if-lez p0, :cond_6

    .line 161
    .line 162
    move-object p1, v1

    .line 163
    :cond_6
    if-eqz p1, :cond_7

    .line 164
    .line 165
    iget-object p0, p1, Lcom/tracket/rendering/presenters/visuals/b;->a:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_7
    return-object v1
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Leb1;->F0(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->Z0:Lgf;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->c1:Lcom/tracket/editor/dto/Visual$Shape;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lz43;->c:Ls93;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ls93;->m0(Lodc;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tracket/rendering/presenters/visuals/e;->v()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final v1(Ldu9;FF)Lf57;
    .locals 3

    .line 1
    new-instance v0, Lak8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lva1;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v0, v2}, Lva1;-><init>(Lak8;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tracket/rendering/presenters/visuals/c;->w1(Ldu9;FFLac4;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lak8;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lf57;

    .line 18
    .line 19
    return-object p0
.end method

.method public final w1(Ldu9;FFLac4;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Ldu9;->c:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tracket/rendering/presenters/visuals/c;->Y0:Lde3;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p0, p2}, Lde3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lf57;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lf57;->A:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p4, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    const/16 p1, 0x20

    .line 32
    .line 33
    shr-long v2, v0, p1

    .line 34
    .line 35
    long-to-int p1, v2

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    div-float/2addr p2, p1

    .line 41
    const/high16 p1, 0x3f000000    # 0.5f

    .line 42
    .line 43
    add-float/2addr p2, p1

    .line 44
    const-wide v2, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v0, v2

    .line 50
    long-to-int v0, v0

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    div-float/2addr p3, v0

    .line 56
    add-float/2addr p3, p1

    .line 57
    iget-object p1, p0, Leb1;->o0:Lpa1;

    .line 58
    .line 59
    iget-object p1, p1, Lpa1;->n:Lk86;

    .line 60
    .line 61
    invoke-static {p0, p1, p2, p3, p4}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final x1(JLtw6;)J
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v0, Lcom/tracket/rendering/presenters/visuals/c;->j1:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/16 v6, 0x40

    .line 14
    .line 15
    if-le v5, v6, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v5, Ltw6;

    .line 21
    .line 22
    invoke-direct {v5, v1, v2}, Ltw6;-><init>(J)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lf57;

    .line 26
    .line 27
    invoke-direct {v6, v5, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_9

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    shr-long v7, v1, v5

    .line 39
    .line 40
    long-to-int v7, v7

    .line 41
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const-wide v9, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v1, v9

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-wide v12, v3, Ltw6;->a:J

    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    move-wide v15, v9

    .line 65
    shr-long v9, v12, v5

    .line 66
    .line 67
    long-to-int v9, v9

    .line 68
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    sub-float/2addr v14, v9

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    and-long/2addr v12, v15

    .line 78
    long-to-int v10, v12

    .line 79
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    sub-float/2addr v9, v10

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v15, v9

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    :goto_0
    iget-object v10, v0, Lcom/tracket/rendering/presenters/visuals/c;->h1:[F

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tracket/rendering/presenters/visuals/c;->i1:[I

    .line 91
    .line 92
    array-length v12, v0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 95
    .line 96
    const/high16 v18, -0x40800000    # -1.0f

    .line 97
    .line 98
    move/from16 v19, v18

    .line 99
    .line 100
    move/from16 v18, v17

    .line 101
    .line 102
    move/from16 v17, v13

    .line 103
    .line 104
    :goto_1
    move/from16 v20, v5

    .line 105
    .line 106
    if-ge v13, v12, :cond_7

    .line 107
    .line 108
    aget v5, v0, v13

    .line 109
    .line 110
    add-int/lit8 v17, v17, 0x1

    .line 111
    .line 112
    move-wide/from16 p1, v15

    .line 113
    .line 114
    move/from16 v15, v17

    .line 115
    .line 116
    :goto_2
    if-ge v15, v5, :cond_6

    .line 117
    .line 118
    shl-int/lit8 v16, v15, 0x1

    .line 119
    .line 120
    add-int/lit8 v17, v16, -0x2

    .line 121
    .line 122
    aget v17, v10, v17

    .line 123
    .line 124
    add-int/lit8 v21, v16, -0x1

    .line 125
    .line 126
    aget v21, v10, v21

    .line 127
    .line 128
    aget v22, v10, v16

    .line 129
    .line 130
    sub-float v11, v22, v17

    .line 131
    .line 132
    add-int/lit8 v16, v16, 0x1

    .line 133
    .line 134
    aget v16, v10, v16

    .line 135
    .line 136
    sub-float v16, v16, v21

    .line 137
    .line 138
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v22

    .line 142
    sub-float v22, v22, v17

    .line 143
    .line 144
    mul-float v22, v22, v11

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v24

    .line 150
    sub-float v24, v24, v21

    .line 151
    .line 152
    mul-float v24, v24, v16

    .line 153
    .line 154
    add-float v24, v24, v22

    .line 155
    .line 156
    mul-float v22, v11, v11

    .line 157
    .line 158
    mul-float v25, v16, v16

    .line 159
    .line 160
    add-float v25, v25, v22

    .line 161
    .line 162
    const v22, 0x358637bd    # 1.0E-6f

    .line 163
    .line 164
    .line 165
    cmpg-float v26, v25, v22

    .line 166
    .line 167
    if-gez v26, :cond_2

    .line 168
    .line 169
    move/from16 v25, v22

    .line 170
    .line 171
    :cond_2
    move-object/from16 v26, v0

    .line 172
    .line 173
    div-float v0, v24, v25

    .line 174
    .line 175
    move/from16 v24, v1

    .line 176
    .line 177
    const/high16 v1, 0x3f800000    # 1.0f

    .line 178
    .line 179
    move/from16 p0, v2

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-static {v0, v2, v1}, Lanh;->h(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    mul-float v2, v11, v0

    .line 187
    .line 188
    add-float v2, v2, v17

    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v25

    .line 194
    sub-float v25, v2, v25

    .line 195
    .line 196
    mul-float v0, v0, v16

    .line 197
    .line 198
    add-float v0, v0, v21

    .line 199
    .line 200
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v27

    .line 204
    sub-float v27, v0, v27

    .line 205
    .line 206
    mul-float v25, v25, v25

    .line 207
    .line 208
    mul-float v27, v27, v27

    .line 209
    .line 210
    add-float v27, v27, v25

    .line 211
    .line 212
    cmpg-float v25, v27, v18

    .line 213
    .line 214
    if-gez v25, :cond_3

    .line 215
    .line 216
    move v8, v2

    .line 217
    move/from16 v18, v27

    .line 218
    .line 219
    move v2, v0

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    move/from16 v2, p0

    .line 222
    .line 223
    :goto_3
    if-eqz v3, :cond_4

    .line 224
    .line 225
    move v0, v1

    .line 226
    move/from16 p0, v2

    .line 227
    .line 228
    iget-wide v1, v3, Ltw6;->a:J

    .line 229
    .line 230
    mul-float v25, v14, v16

    .line 231
    .line 232
    mul-float v27, v9, v11

    .line 233
    .line 234
    move/from16 v28, v0

    .line 235
    .line 236
    sub-float v0, v25, v27

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 239
    .line 240
    .line 241
    move-result v25

    .line 242
    cmpg-float v22, v25, v22

    .line 243
    .line 244
    if-ltz v22, :cond_5

    .line 245
    .line 246
    move-wide/from16 v29, v1

    .line 247
    .line 248
    shr-long v1, v29, v20

    .line 249
    .line 250
    long-to-int v1, v1

    .line 251
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    sub-float v17, v17, v1

    .line 256
    .line 257
    and-long v1, v29, p1

    .line 258
    .line 259
    long-to-int v1, v1

    .line 260
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    sub-float v1, v21, v1

    .line 265
    .line 266
    mul-float v2, v17, v16

    .line 267
    .line 268
    invoke-static {v1, v11, v2, v0}, Llq0;->b(FFFF)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    mul-float v11, v17, v9

    .line 273
    .line 274
    invoke-static {v1, v14, v11, v0}, Llq0;->b(FFFF)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    cmpl-float v1, v2, v23

    .line 281
    .line 282
    if-ltz v1, :cond_5

    .line 283
    .line 284
    cmpg-float v1, v23, v0

    .line 285
    .line 286
    if-gtz v1, :cond_5

    .line 287
    .line 288
    cmpg-float v0, v0, v28

    .line 289
    .line 290
    if-gtz v0, :cond_5

    .line 291
    .line 292
    cmpl-float v0, v2, v19

    .line 293
    .line 294
    if-lez v0, :cond_5

    .line 295
    .line 296
    move/from16 v19, v2

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_4
    move/from16 p0, v2

    .line 300
    .line 301
    :cond_5
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 302
    .line 303
    move/from16 v2, p0

    .line 304
    .line 305
    move/from16 v1, v24

    .line 306
    .line 307
    move-object/from16 v0, v26

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    move-wide/from16 v15, p1

    .line 314
    .line 315
    move/from16 v17, v5

    .line 316
    .line 317
    move/from16 v5, v20

    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_7
    move-wide/from16 p1, v15

    .line 322
    .line 323
    if-eqz v3, :cond_8

    .line 324
    .line 325
    iget-wide v0, v3, Ltw6;->a:J

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    cmpl-float v3, v19, v23

    .line 330
    .line 331
    if-ltz v3, :cond_8

    .line 332
    .line 333
    shr-long v2, v0, v20

    .line 334
    .line 335
    long-to-int v2, v2

    .line 336
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    mul-float v14, v14, v19

    .line 341
    .line 342
    add-float/2addr v14, v2

    .line 343
    and-long v0, v0, p1

    .line 344
    .line 345
    long-to-int v0, v0

    .line 346
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    mul-float v9, v9, v19

    .line 351
    .line 352
    add-float/2addr v9, v0

    .line 353
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    int-to-long v0, v0

    .line 358
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    :goto_5
    int-to-long v2, v2

    .line 363
    shl-long v0, v0, v20

    .line 364
    .line 365
    and-long v2, v2, p1

    .line 366
    .line 367
    or-long/2addr v0, v2

    .line 368
    goto :goto_6

    .line 369
    :cond_8
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    int-to-long v0, v0

    .line 374
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    goto :goto_5

    .line 379
    :goto_6
    new-instance v5, Ltw6;

    .line 380
    .line 381
    invoke-direct {v5, v0, v1}, Ltw6;-><init>(J)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_9
    check-cast v5, Ltw6;

    .line 388
    .line 389
    iget-wide v0, v5, Ltw6;->a:J

    .line 390
    .line 391
    return-wide v0
.end method

.method public final y1(Ldu9;Loj8;)Ljava/util/List;
    .locals 46

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Loj8;->a:F

    .line 6
    .line 7
    iget v3, v1, Loj8;->c:F

    .line 8
    .line 9
    iget-object v4, v0, Ldu9;->e:Ltj3;

    .line 10
    .line 11
    iget-object v5, v0, Ldu9;->d:Loj8;

    .line 12
    .line 13
    iget v6, v5, Loj8;->b:F

    .line 14
    .line 15
    iget v7, v5, Loj8;->d:F

    .line 16
    .line 17
    iget v8, v5, Loj8;->a:F

    .line 18
    .line 19
    iget v5, v5, Loj8;->c:F

    .line 20
    .line 21
    instance-of v9, v4, Lrj3;

    .line 22
    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    move-object v11, v4

    .line 26
    check-cast v11, Lrj3;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v11, 0x0

    .line 30
    :goto_0
    if-eqz v11, :cond_1

    .line 31
    .line 32
    iget-object v12, v11, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v12, 0x0

    .line 36
    :goto_1
    sget-object v13, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->F:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 37
    .line 38
    const v14, 0x3ee66666    # 0.45f

    .line 39
    .line 40
    .line 41
    const/high16 v17, -0x40800000    # -1.0f

    .line 42
    .line 43
    const v10, 0x3ca3d70a    # 0.02f

    .line 44
    .line 45
    .line 46
    const/high16 v18, 0x3f000000    # 0.5f

    .line 47
    .line 48
    const/high16 v19, 0x40000000    # 2.0f

    .line 49
    .line 50
    const/high16 v15, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const-wide v20, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/16 v22, 0x20

    .line 58
    .line 59
    if-ne v12, v13, :cond_2

    .line 60
    .line 61
    iget-object v0, v11, Lrj3;->a:Lzwa;

    .line 62
    .line 63
    iget v0, v0, Lzwa;->c:F

    .line 64
    .line 65
    invoke-static {v0, v10, v14}, Lanh;->h(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-float v10, v0, v17

    .line 70
    .line 71
    mul-float v1, v0, v19

    .line 72
    .line 73
    const v2, 0x400f1bbd

    .line 74
    .line 75
    .line 76
    div-float/2addr v1, v2

    .line 77
    sub-float/2addr v10, v1

    .line 78
    sub-float/2addr v15, v0

    .line 79
    div-float/2addr v0, v2

    .line 80
    add-float/2addr v0, v15

    .line 81
    sget-object v1, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->D:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 82
    .line 83
    sub-float v2, v5, v8

    .line 84
    .line 85
    mul-float/2addr v2, v10

    .line 86
    mul-float v2, v2, v18

    .line 87
    .line 88
    neg-float v3, v0

    .line 89
    sub-float v4, v7, v6

    .line 90
    .line 91
    mul-float/2addr v4, v3

    .line 92
    mul-float v4, v4, v18

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v2, v2

    .line 99
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-long v11, v4

    .line 104
    shl-long v2, v2, v22

    .line 105
    .line 106
    and-long v11, v11, v20

    .line 107
    .line 108
    or-long/2addr v2, v11

    .line 109
    new-instance v4, Ltw6;

    .line 110
    .line 111
    invoke-direct {v4, v2, v3}, Ltw6;-><init>(J)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lf57;

    .line 115
    .line 116
    invoke-direct {v2, v1, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->J:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 120
    .line 121
    sub-float v3, v5, v8

    .line 122
    .line 123
    mul-float/2addr v3, v10

    .line 124
    mul-float v3, v3, v18

    .line 125
    .line 126
    sub-float/2addr v7, v6

    .line 127
    mul-float/2addr v7, v0

    .line 128
    mul-float v7, v7, v18

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v3, v0

    .line 135
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-long v6, v0

    .line 140
    shl-long v3, v3, v22

    .line 141
    .line 142
    and-long v6, v6, v20

    .line 143
    .line 144
    or-long/2addr v3, v6

    .line 145
    new-instance v0, Ltw6;

    .line 146
    .line 147
    invoke-direct {v0, v3, v4}, Ltw6;-><init>(J)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lf57;

    .line 151
    .line 152
    invoke-direct {v3, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->G:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    int-to-long v4, v1

    .line 162
    shl-long v4, v4, v22

    .line 163
    .line 164
    new-instance v1, Ltw6;

    .line 165
    .line 166
    invoke-direct {v1, v4, v5}, Ltw6;-><init>(J)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lf57;

    .line 170
    .line 171
    invoke-direct {v4, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v2, v3, v4}, [Lf57;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_2
    if-eqz v11, :cond_3

    .line 184
    .line 185
    iget-object v12, v11, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    const/4 v12, 0x0

    .line 189
    :goto_2
    sget-object v13, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 190
    .line 191
    move/from16 v23, v14

    .line 192
    .line 193
    if-eq v12, v13, :cond_2d

    .line 194
    .line 195
    if-eqz v11, :cond_4

    .line 196
    .line 197
    iget-object v12, v11, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    const/4 v12, 0x0

    .line 201
    :goto_3
    sget-object v13, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->E:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 202
    .line 203
    if-eq v12, v13, :cond_2d

    .line 204
    .line 205
    const v24, 0x3da3d70a    # 0.08f

    .line 206
    .line 207
    .line 208
    const/16 v25, 0x1

    .line 209
    .line 210
    if-eqz v11, :cond_d

    .line 211
    .line 212
    const/16 v26, 0x3

    .line 213
    .line 214
    iget-object v13, v11, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 215
    .line 216
    iget-object v11, v11, Lrj3;->a:Lzwa;

    .line 217
    .line 218
    move/from16 v27, v10

    .line 219
    .line 220
    iget v10, v11, Lzwa;->c:F

    .line 221
    .line 222
    move/from16 v28, v15

    .line 223
    .line 224
    iget v15, v11, Lzwa;->f:F

    .line 225
    .line 226
    iget v14, v11, Lzwa;->e:F

    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v30

    .line 232
    const v33, 0x3e4ccccd    # 0.2f

    .line 233
    .line 234
    .line 235
    const v12, 0x3f0ccccd    # 0.55f

    .line 236
    .line 237
    .line 238
    packed-switch v30, :pswitch_data_0

    .line 239
    .line 240
    .line 241
    :pswitch_0
    move/from16 v30, v2

    .line 242
    .line 243
    move/from16 v33, v3

    .line 244
    .line 245
    move/from16 v36, v5

    .line 246
    .line 247
    move/from16 v35, v6

    .line 248
    .line 249
    move/from16 v38, v7

    .line 250
    .line 251
    move/from16 v37, v8

    .line 252
    .line 253
    move/from16 v39, v9

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    goto/16 :goto_a

    .line 257
    .line 258
    :pswitch_1
    move/from16 v30, v2

    .line 259
    .line 260
    const v2, 0x3d75c28f    # 0.06f

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v2, v12}, Lanh;->h(FFF)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    sget-object v10, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->Z:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 268
    .line 269
    if-ne v13, v10, :cond_5

    .line 270
    .line 271
    const v10, 0x3f266666    # 0.65f

    .line 272
    .line 273
    .line 274
    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    goto :goto_4

    .line 279
    :cond_5
    const v10, 0x3df5c28f    # 0.12f

    .line 280
    .line 281
    .line 282
    const v12, 0x3f3851ec    # 0.72f

    .line 283
    .line 284
    .line 285
    invoke-static {v14, v10, v12}, Lanh;->h(FFF)F

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    :goto_4
    iget v11, v11, Lzwa;->d:F

    .line 290
    .line 291
    const v12, 0x3cf5c28f    # 0.03f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v11, v12

    .line 295
    mul-float v12, v2, v33

    .line 296
    .line 297
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    sub-float v12, v28, v11

    .line 302
    .line 303
    sub-float v13, v28, v2

    .line 304
    .line 305
    add-float/2addr v13, v11

    .line 306
    sub-float v14, v12, v27

    .line 307
    .line 308
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    add-float/2addr v13, v12

    .line 313
    mul-float v13, v13, v18

    .line 314
    .line 315
    const v14, 0x3e99999a    # 0.3f

    .line 316
    .line 317
    .line 318
    mul-float/2addr v15, v14

    .line 319
    add-float v15, v15, v33

    .line 320
    .line 321
    const v32, 0x3f3851ec    # 0.72f

    .line 322
    .line 323
    .line 324
    mul-float v2, v2, v32

    .line 325
    .line 326
    const v14, 0x3e0f5c29    # 0.14f

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    move/from16 v17, v2

    .line 334
    .line 335
    move/from16 v33, v3

    .line 336
    .line 337
    move/from16 v3, v19

    .line 338
    .line 339
    const v2, 0x40490fdb    # (float)Math.PI

    .line 340
    .line 341
    .line 342
    const v14, 0x3fc90fdb

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v2, v3, v14}, Lmz1;->C(FFFF)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    mul-float v3, v12, v12

    .line 350
    .line 351
    mul-float v10, v15, v15

    .line 352
    .line 353
    const v14, 0x3d04b5dd    # 0.0324f

    .line 354
    .line 355
    .line 356
    mul-float/2addr v10, v14

    .line 357
    sub-float/2addr v3, v10

    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    move/from16 v36, v5

    .line 364
    .line 365
    move/from16 v35, v6

    .line 366
    .line 367
    float-to-double v5, v3

    .line 368
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    double-to-float v3, v5

    .line 373
    float-to-double v5, v3

    .line 374
    neg-float v3, v15

    .line 375
    const v10, 0x3e3851ec    # 0.18f

    .line 376
    .line 377
    .line 378
    mul-float/2addr v3, v10

    .line 379
    move/from16 v38, v7

    .line 380
    .line 381
    move/from16 v37, v8

    .line 382
    .line 383
    float-to-double v7, v3

    .line 384
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    double-to-float v5, v5

    .line 389
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-static {v0, v15, v13, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v6, v8}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    add-float v8, v13, v17

    .line 402
    .line 403
    invoke-static {v0, v3, v8, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v6, v10}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    add-float/2addr v5, v2

    .line 411
    mul-float v5, v5, v18

    .line 412
    .line 413
    invoke-static {v0, v5, v12}, Lcom/tracket/rendering/presenters/visuals/c;->A1(Ldu9;FF)Lf57;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v6, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move v5, v8

    .line 421
    float-to-double v7, v2

    .line 422
    move-wide/from16 v23, v7

    .line 423
    .line 424
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    double-to-float v7, v7

    .line 429
    mul-float/2addr v7, v13

    .line 430
    move v10, v7

    .line 431
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    double-to-float v7, v7

    .line 436
    mul-float/2addr v7, v13

    .line 437
    sub-float v8, v15, v10

    .line 438
    .line 439
    mul-float v8, v8, v17

    .line 440
    .line 441
    const v12, 0x3f970a3d    # 1.18f

    .line 442
    .line 443
    .line 444
    mul-float/2addr v12, v15

    .line 445
    div-float/2addr v8, v12

    .line 446
    cmpl-float v12, v10, v3

    .line 447
    .line 448
    if-ltz v12, :cond_6

    .line 449
    .line 450
    cmpg-float v12, v10, v15

    .line 451
    .line 452
    if-gtz v12, :cond_6

    .line 453
    .line 454
    sub-float v12, v7, v13

    .line 455
    .line 456
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    cmpg-float v8, v12, v8

    .line 461
    .line 462
    if-gtz v8, :cond_6

    .line 463
    .line 464
    move/from16 v8, v25

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_6
    const/4 v8, 0x0

    .line 468
    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    move v14, v7

    .line 473
    move/from16 v19, v8

    .line 474
    .line 475
    int-to-long v7, v12

    .line 476
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    move-wide/from16 v23, v7

    .line 481
    .line 482
    int-to-long v7, v5

    .line 483
    shl-long v23, v23, v22

    .line 484
    .line 485
    and-long v7, v7, v20

    .line 486
    .line 487
    or-long v7, v23, v7

    .line 488
    .line 489
    new-instance v5, Ltw6;

    .line 490
    .line 491
    invoke-direct {v5, v7, v8}, Ltw6;-><init>(J)V

    .line 492
    .line 493
    .line 494
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    int-to-long v7, v7

    .line 499
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    move-wide/from16 v23, v7

    .line 504
    .line 505
    int-to-long v7, v12

    .line 506
    shl-long v23, v23, v22

    .line 507
    .line 508
    and-long v7, v7, v20

    .line 509
    .line 510
    or-long v7, v23, v7

    .line 511
    .line 512
    new-instance v12, Ltw6;

    .line 513
    .line 514
    invoke-direct {v12, v7, v8}, Ltw6;-><init>(J)V

    .line 515
    .line 516
    .line 517
    sub-float v7, v13, v17

    .line 518
    .line 519
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    move/from16 v39, v9

    .line 524
    .line 525
    int-to-long v8, v8

    .line 526
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    move-wide/from16 v23, v8

    .line 531
    .line 532
    int-to-long v8, v15

    .line 533
    shl-long v23, v23, v22

    .line 534
    .line 535
    and-long v8, v8, v20

    .line 536
    .line 537
    or-long v8, v23, v8

    .line 538
    .line 539
    new-instance v15, Ltw6;

    .line 540
    .line 541
    invoke-direct {v15, v8, v9}, Ltw6;-><init>(J)V

    .line 542
    .line 543
    .line 544
    filled-new-array {v5, v12, v15}, [Ltw6;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    int-to-long v8, v8

    .line 557
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    int-to-long v14, v10

    .line 562
    shl-long v8, v8, v22

    .line 563
    .line 564
    and-long v14, v14, v20

    .line 565
    .line 566
    or-long/2addr v8, v14

    .line 567
    if-nez v19, :cond_9

    .line 568
    .line 569
    move-object v10, v5

    .line 570
    check-cast v10, Ljava/util/Collection;

    .line 571
    .line 572
    invoke-static {v10}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    instance-of v12, v10, Ljava/util/Collection;

    .line 577
    .line 578
    if-eqz v12, :cond_7

    .line 579
    .line 580
    move-object v12, v10

    .line 581
    check-cast v12, Ljava/util/Collection;

    .line 582
    .line 583
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-nez v12, :cond_8

    .line 588
    .line 589
    :cond_7
    invoke-virtual {v10}, Lua5;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    :goto_6
    move-object v12, v10

    .line 594
    check-cast v12, Lva5;

    .line 595
    .line 596
    iget-boolean v14, v12, Lva5;->D:Z

    .line 597
    .line 598
    if-eqz v14, :cond_8

    .line 599
    .line 600
    invoke-virtual {v12}, Lva5;->nextInt()I

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    check-cast v14, Ltw6;

    .line 609
    .line 610
    iget-wide v14, v14, Ltw6;->a:J

    .line 611
    .line 612
    add-int/lit8 v12, v12, 0x1

    .line 613
    .line 614
    rem-int/lit8 v12, v12, 0x3

    .line 615
    .line 616
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    check-cast v12, Ltw6;

    .line 621
    .line 622
    move-object/from16 v19, v10

    .line 623
    .line 624
    move/from16 v17, v11

    .line 625
    .line 626
    iget-wide v10, v12, Ltw6;->a:J

    .line 627
    .line 628
    invoke-static {v10, v11, v14, v15}, Ltw6;->h(JJ)J

    .line 629
    .line 630
    .line 631
    move-result-wide v10

    .line 632
    invoke-static {v8, v9, v14, v15}, Ltw6;->h(JJ)J

    .line 633
    .line 634
    .line 635
    move-result-wide v14

    .line 636
    move-wide/from16 v23, v8

    .line 637
    .line 638
    shr-long v8, v14, v22

    .line 639
    .line 640
    long-to-int v8, v8

    .line 641
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    move v12, v8

    .line 646
    shr-long v8, v10, v22

    .line 647
    .line 648
    long-to-int v8, v8

    .line 649
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    mul-float/2addr v8, v12

    .line 654
    move v12, v8

    .line 655
    and-long v8, v14, v20

    .line 656
    .line 657
    long-to-int v8, v8

    .line 658
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    move/from16 v27, v8

    .line 663
    .line 664
    and-long v8, v10, v20

    .line 665
    .line 666
    long-to-int v8, v8

    .line 667
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    mul-float v8, v8, v27

    .line 672
    .line 673
    add-float/2addr v8, v12

    .line 674
    invoke-static {v10, v11}, Ltw6;->e(J)F

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    div-float/2addr v8, v9

    .line 679
    move/from16 v12, v28

    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    invoke-static {v8, v9, v12}, Lanh;->h(FFF)F

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    invoke-static {v8, v10, v11}, Ltw6;->j(FJ)J

    .line 687
    .line 688
    .line 689
    move-result-wide v8

    .line 690
    invoke-static {v14, v15, v8, v9}, Ltw6;->h(JJ)J

    .line 691
    .line 692
    .line 693
    move-result-wide v8

    .line 694
    invoke-static {v8, v9}, Ltw6;->e(J)F

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    mul-float v11, v17, v17

    .line 699
    .line 700
    cmpg-float v8, v8, v11

    .line 701
    .line 702
    if-lez v8, :cond_9

    .line 703
    .line 704
    move/from16 v11, v17

    .line 705
    .line 706
    move-object/from16 v10, v19

    .line 707
    .line 708
    move-wide/from16 v8, v23

    .line 709
    .line 710
    const/high16 v28, 0x3f800000    # 1.0f

    .line 711
    .line 712
    goto :goto_6

    .line 713
    :cond_8
    invoke-static {v0, v2, v13}, Lcom/tracket/rendering/presenters/visuals/c;->A1(Ldu9;FF)Lf57;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v6, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :cond_9
    const/4 v2, 0x0

    .line 721
    invoke-static {v0, v3, v7, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v6, v3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    invoke-static {v6}, Lpc1;->f(Lvx5;)Lvx5;

    .line 729
    .line 730
    .line 731
    move-result-object v16

    .line 732
    :goto_7
    move-object/from16 v7, v16

    .line 733
    .line 734
    goto/16 :goto_a

    .line 735
    .line 736
    :pswitch_2
    move/from16 v30, v2

    .line 737
    .line 738
    move/from16 v33, v3

    .line 739
    .line 740
    move/from16 v36, v5

    .line 741
    .line 742
    move/from16 v35, v6

    .line 743
    .line 744
    move/from16 v38, v7

    .line 745
    .line 746
    move/from16 v37, v8

    .line 747
    .line 748
    move/from16 v39, v9

    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    const v3, -0x40ae147b    # -0.82f

    .line 752
    .line 753
    .line 754
    const/high16 v5, 0x3f800000    # 1.0f

    .line 755
    .line 756
    invoke-static {v0, v3, v5, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    const v7, 0x3f51eb85    # 0.82f

    .line 761
    .line 762
    .line 763
    invoke-static {v0, v7, v5, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    move/from16 v9, v17

    .line 768
    .line 769
    invoke-static {v0, v7, v9, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    mul-float v14, v14, v23

    .line 774
    .line 775
    add-float/2addr v14, v3

    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-static {v0, v10, v14, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-static {v0, v3, v9, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    filled-new-array {v6, v8, v7, v11, v3}, [Lf57;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v16

    .line 793
    goto :goto_7

    .line 794
    :pswitch_3
    move/from16 v30, v2

    .line 795
    .line 796
    move/from16 v33, v3

    .line 797
    .line 798
    move/from16 v36, v5

    .line 799
    .line 800
    move/from16 v35, v6

    .line 801
    .line 802
    move/from16 v38, v7

    .line 803
    .line 804
    move/from16 v37, v8

    .line 805
    .line 806
    move/from16 v39, v9

    .line 807
    .line 808
    move/from16 v9, v17

    .line 809
    .line 810
    move/from16 v5, v28

    .line 811
    .line 812
    const/4 v2, 0x0

    .line 813
    invoke-static {v0, v9, v5, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-static {v0, v5, v5, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    mul-float v7, v14, v12

    .line 822
    .line 823
    sub-float v15, v5, v7

    .line 824
    .line 825
    invoke-static {v0, v15, v9, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    mul-float/2addr v14, v12

    .line 830
    add-float/2addr v14, v9

    .line 831
    invoke-static {v0, v14, v9, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    filled-new-array {v3, v6, v5, v7}, [Lf57;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    :goto_8
    move-object v7, v2

    .line 844
    goto/16 :goto_a

    .line 845
    .line 846
    :pswitch_4
    move/from16 v30, v2

    .line 847
    .line 848
    move/from16 v33, v3

    .line 849
    .line 850
    move/from16 v36, v5

    .line 851
    .line 852
    move/from16 v35, v6

    .line 853
    .line 854
    move/from16 v38, v7

    .line 855
    .line 856
    move/from16 v37, v8

    .line 857
    .line 858
    move/from16 v39, v9

    .line 859
    .line 860
    const v2, -0x4091eb85    # -0.93f

    .line 861
    .line 862
    .line 863
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->K:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 864
    .line 865
    move/from16 v5, v27

    .line 866
    .line 867
    invoke-static {v0, v2, v5, v3}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    const v3, 0x3dcccccd    # 0.1f

    .line 872
    .line 873
    .line 874
    mul-float/2addr v14, v3

    .line 875
    const v3, 0x3f570a3d    # 0.84f

    .line 876
    .line 877
    .line 878
    add-float/2addr v14, v3

    .line 879
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->E:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 880
    .line 881
    const v6, -0x425c28f6    # -0.08f

    .line 882
    .line 883
    .line 884
    invoke-static {v0, v6, v14, v3}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    const v6, 0x3f6e147b    # 0.93f

    .line 889
    .line 890
    .line 891
    sget-object v7, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->G:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 892
    .line 893
    invoke-static {v0, v6, v5, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    const v6, -0x40ab851f    # -0.83f

    .line 898
    .line 899
    .line 900
    sget-object v7, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->I:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    invoke-static {v0, v10, v6, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    filled-new-array {v2, v3, v5, v6}, [Lf57;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    goto :goto_8

    .line 916
    :pswitch_5
    move/from16 v30, v2

    .line 917
    .line 918
    move/from16 v33, v3

    .line 919
    .line 920
    move/from16 v36, v5

    .line 921
    .line 922
    move/from16 v35, v6

    .line 923
    .line 924
    move/from16 v38, v7

    .line 925
    .line 926
    move/from16 v37, v8

    .line 927
    .line 928
    move/from16 v39, v9

    .line 929
    .line 930
    move/from16 v5, v28

    .line 931
    .line 932
    const/4 v2, 0x0

    .line 933
    const/4 v10, 0x0

    .line 934
    invoke-static {v0, v10, v5, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 935
    .line 936
    .line 937
    move-result-object v40

    .line 938
    const v3, 0x3f2aaaab

    .line 939
    .line 940
    .line 941
    const/high16 v9, -0x40800000    # -1.0f

    .line 942
    .line 943
    invoke-static {v0, v9, v3, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 944
    .line 945
    .line 946
    move-result-object v41

    .line 947
    const v6, 0x3de38e39

    .line 948
    .line 949
    .line 950
    invoke-static {v0, v9, v6, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 951
    .line 952
    .line 953
    move-result-object v42

    .line 954
    invoke-static {v0, v10, v9, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 955
    .line 956
    .line 957
    move-result-object v43

    .line 958
    invoke-static {v0, v5, v6, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 959
    .line 960
    .line 961
    move-result-object v44

    .line 962
    invoke-static {v0, v5, v3, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 963
    .line 964
    .line 965
    move-result-object v45

    .line 966
    filled-new-array/range {v40 .. v45}, [Lf57;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    goto/16 :goto_8

    .line 975
    .line 976
    :pswitch_6
    move/from16 v30, v2

    .line 977
    .line 978
    move/from16 v33, v3

    .line 979
    .line 980
    move/from16 v36, v5

    .line 981
    .line 982
    move/from16 v35, v6

    .line 983
    .line 984
    move/from16 v38, v7

    .line 985
    .line 986
    move/from16 v37, v8

    .line 987
    .line 988
    move/from16 v39, v9

    .line 989
    .line 990
    const v2, 0x3e75c28f    # 0.24f

    .line 991
    .line 992
    .line 993
    mul-float v3, v14, v2

    .line 994
    .line 995
    const v5, 0x3f2e147b    # 0.68f

    .line 996
    .line 997
    .line 998
    add-float/2addr v3, v5

    .line 999
    neg-float v3, v3

    .line 1000
    sget-object v6, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->K:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1001
    .line 1002
    const v7, -0x42333333    # -0.1f

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0, v3, v7, v6}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    const v6, 0x3f75c28f    # 0.96f

    .line 1010
    .line 1011
    .line 1012
    const/4 v8, 0x0

    .line 1013
    const/4 v10, 0x0

    .line 1014
    invoke-static {v0, v10, v6, v8}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    mul-float/2addr v14, v2

    .line 1019
    add-float/2addr v14, v5

    .line 1020
    sget-object v2, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->G:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1021
    .line 1022
    invoke-static {v0, v14, v7, v2}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    const v5, -0x408a3d71    # -0.96f

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0, v10, v5, v8}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    filled-new-array {v3, v6, v2, v5}, [Lf57;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v16

    .line 1041
    goto/16 :goto_7

    .line 1042
    .line 1043
    :pswitch_7
    move/from16 v30, v2

    .line 1044
    .line 1045
    move/from16 v36, v5

    .line 1046
    .line 1047
    move/from16 v35, v6

    .line 1048
    .line 1049
    move/from16 v38, v7

    .line 1050
    .line 1051
    move/from16 v37, v8

    .line 1052
    .line 1053
    move/from16 v39, v9

    .line 1054
    .line 1055
    move/from16 v5, v28

    .line 1056
    .line 1057
    move/from16 v2, v33

    .line 1058
    .line 1059
    const/4 v8, 0x0

    .line 1060
    move/from16 v33, v3

    .line 1061
    .line 1062
    invoke-static {v0, v2, v5, v8}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    const v3, -0x40c7ae14    # -0.72f

    .line 1067
    .line 1068
    .line 1069
    const v10, 0x3df5c28f    # 0.12f

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v0, v3, v10, v8}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    const v5, -0x41b33333    # -0.2f

    .line 1077
    .line 1078
    .line 1079
    const/high16 v9, -0x40800000    # -1.0f

    .line 1080
    .line 1081
    invoke-static {v0, v5, v9, v8}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    const v6, -0x420a3d71    # -0.12f

    .line 1086
    .line 1087
    .line 1088
    const v12, 0x3f3851ec    # 0.72f

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0, v12, v6, v8}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    filled-new-array {v2, v3, v5, v6}, [Lf57;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    goto/16 :goto_8

    .line 1104
    .line 1105
    :pswitch_8
    move/from16 v30, v2

    .line 1106
    .line 1107
    move/from16 v33, v3

    .line 1108
    .line 1109
    move/from16 v36, v5

    .line 1110
    .line 1111
    move/from16 v35, v6

    .line 1112
    .line 1113
    move/from16 v38, v7

    .line 1114
    .line 1115
    move/from16 v37, v8

    .line 1116
    .line 1117
    move/from16 v39, v9

    .line 1118
    .line 1119
    mul-float v10, v10, v23

    .line 1120
    .line 1121
    add-float v10, v10, v23

    .line 1122
    .line 1123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1124
    .line 1125
    sub-float v2, v5, v10

    .line 1126
    .line 1127
    const v3, 0x3e23d70a    # 0.16f

    .line 1128
    .line 1129
    .line 1130
    add-float/2addr v2, v3

    .line 1131
    mul-float/2addr v15, v12

    .line 1132
    add-float/2addr v15, v2

    .line 1133
    mul-float v2, v15, v15

    .line 1134
    .line 1135
    add-float/2addr v2, v5

    .line 1136
    mul-float/2addr v10, v10

    .line 1137
    sub-float/2addr v2, v10

    .line 1138
    const/high16 v19, 0x40000000    # 2.0f

    .line 1139
    .line 1140
    mul-float v15, v15, v19

    .line 1141
    .line 1142
    div-float/2addr v2, v15

    .line 1143
    const/high16 v9, -0x40800000    # -1.0f

    .line 1144
    .line 1145
    invoke-static {v2, v9, v5}, Lanh;->h(FFF)F

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    mul-float v3, v2, v2

    .line 1150
    .line 1151
    sub-float v15, v5, v3

    .line 1152
    .line 1153
    const/4 v10, 0x0

    .line 1154
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    float-to-double v6, v3

    .line 1159
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v6

    .line 1163
    double-to-float v3, v6

    .line 1164
    const v6, 0x3a83126f    # 0.001f

    .line 1165
    .line 1166
    .line 1167
    cmpg-float v6, v3, v6

    .line 1168
    .line 1169
    const/4 v7, 0x0

    .line 1170
    if-gez v6, :cond_a

    .line 1171
    .line 1172
    invoke-static {v0, v9, v10, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-static {v0, v10, v5, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-static {v0, v5, v10, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    invoke-static {v0, v10, v9, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    filled-new-array {v2, v3, v6, v5}, [Lf57;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v16

    .line 1196
    goto/16 :goto_7

    .line 1197
    .line 1198
    :cond_a
    invoke-static {v0, v9, v10, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    invoke-static {v0, v2, v3, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    neg-float v3, v3

    .line 1207
    invoke-static {v0, v2, v3, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    filled-new-array {v5, v6, v2}, [Lf57;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v16

    .line 1219
    goto/16 :goto_7

    .line 1220
    .line 1221
    :pswitch_9
    move/from16 v30, v2

    .line 1222
    .line 1223
    move/from16 v33, v3

    .line 1224
    .line 1225
    move/from16 v36, v5

    .line 1226
    .line 1227
    move/from16 v35, v6

    .line 1228
    .line 1229
    move/from16 v38, v7

    .line 1230
    .line 1231
    move/from16 v37, v8

    .line 1232
    .line 1233
    move/from16 v39, v9

    .line 1234
    .line 1235
    move/from16 v9, v17

    .line 1236
    .line 1237
    move/from16 v5, v28

    .line 1238
    .line 1239
    const/4 v7, 0x0

    .line 1240
    invoke-static {v0, v9, v5, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-static {v0, v5, v5, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    const v6, 0x3f99999a    # 1.2f

    .line 1249
    .line 1250
    .line 1251
    mul-float v8, v14, v6

    .line 1252
    .line 1253
    add-float/2addr v8, v9

    .line 1254
    invoke-static {v0, v5, v8, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    const v5, 0x3fb33333    # 1.4f

    .line 1259
    .line 1260
    .line 1261
    mul-float/2addr v15, v5

    .line 1262
    const v5, -0x40cccccd    # -0.7f

    .line 1263
    .line 1264
    .line 1265
    add-float/2addr v15, v5

    .line 1266
    invoke-static {v0, v15, v9, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    mul-float/2addr v14, v6

    .line 1271
    add-float/2addr v14, v9

    .line 1272
    invoke-static {v0, v9, v14, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    filled-new-array {v2, v3, v8, v5, v6}, [Lf57;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    goto/16 :goto_8

    .line 1285
    .line 1286
    :pswitch_a
    move/from16 v30, v2

    .line 1287
    .line 1288
    move/from16 v33, v3

    .line 1289
    .line 1290
    move/from16 v36, v5

    .line 1291
    .line 1292
    move/from16 v35, v6

    .line 1293
    .line 1294
    move/from16 v38, v7

    .line 1295
    .line 1296
    move/from16 v37, v8

    .line 1297
    .line 1298
    move/from16 v39, v9

    .line 1299
    .line 1300
    mul-float v15, v15, v19

    .line 1301
    .line 1302
    const v34, 0x40490fdb    # (float)Math.PI

    .line 1303
    .line 1304
    .line 1305
    mul-float v15, v15, v34

    .line 1306
    .line 1307
    const v31, 0x3fc90fdb

    .line 1308
    .line 1309
    .line 1310
    sub-float v15, v15, v31

    .line 1311
    .line 1312
    const v2, 0x3f7ae148    # 0.98f

    .line 1313
    .line 1314
    .line 1315
    const v5, 0x3ca3d70a    # 0.02f

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v14, v5, v2}, Lanh;->h(FFF)F

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    mul-float v2, v2, v19

    .line 1323
    .line 1324
    mul-float v2, v2, v34

    .line 1325
    .line 1326
    add-float/2addr v2, v15

    .line 1327
    sget-object v3, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->S:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 1328
    .line 1329
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1330
    .line 1331
    if-ne v13, v3, :cond_b

    .line 1332
    .line 1333
    invoke-static {v10, v5, v12}, Lanh;->h(FFF)F

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    mul-float v5, v5, v18

    .line 1338
    .line 1339
    sub-float v28, v12, v5

    .line 1340
    .line 1341
    move/from16 v5, v28

    .line 1342
    .line 1343
    goto :goto_9

    .line 1344
    :cond_b
    move v5, v12

    .line 1345
    :goto_9
    if-ne v13, v3, :cond_c

    .line 1346
    .line 1347
    const v3, 0x3f7eb852    # 0.995f

    .line 1348
    .line 1349
    .line 1350
    cmpl-float v3, v14, v3

    .line 1351
    .line 1352
    if-ltz v3, :cond_c

    .line 1353
    .line 1354
    const/4 v7, 0x0

    .line 1355
    const/high16 v9, -0x40800000    # -1.0f

    .line 1356
    .line 1357
    const/4 v10, 0x0

    .line 1358
    invoke-static {v0, v9, v10, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-static {v0, v10, v12, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-static {v0, v12, v10, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    invoke-static {v0, v10, v9, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    filled-new-array {v2, v3, v5, v6}, [Lf57;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v7

    .line 1382
    goto :goto_a

    .line 1383
    :cond_c
    invoke-static {v0, v15, v5}, Lcom/tracket/rendering/presenters/visuals/c;->A1(Ldu9;FF)Lf57;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    add-float/2addr v15, v2

    .line 1388
    mul-float v15, v15, v18

    .line 1389
    .line 1390
    invoke-static {v0, v15, v12}, Lcom/tracket/rendering/presenters/visuals/c;->A1(Ldu9;FF)Lf57;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    invoke-static {v0, v2, v5}, Lcom/tracket/rendering/presenters/visuals/c;->A1(Ldu9;FF)Lf57;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    filled-new-array {v3, v6, v2}, [Lf57;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    goto :goto_a

    .line 1407
    :pswitch_b
    move/from16 v30, v2

    .line 1408
    .line 1409
    move/from16 v33, v3

    .line 1410
    .line 1411
    move/from16 v36, v5

    .line 1412
    .line 1413
    move/from16 v35, v6

    .line 1414
    .line 1415
    move/from16 v38, v7

    .line 1416
    .line 1417
    move/from16 v37, v8

    .line 1418
    .line 1419
    move/from16 v39, v9

    .line 1420
    .line 1421
    sub-float v14, v14, v18

    .line 1422
    .line 1423
    mul-float v14, v14, v24

    .line 1424
    .line 1425
    const v2, 0x3f0d4142

    .line 1426
    .line 1427
    .line 1428
    div-float/2addr v14, v2

    .line 1429
    const v2, 0x3eb7eed4

    .line 1430
    .line 1431
    .line 1432
    sub-float/2addr v2, v14

    .line 1433
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->K:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1434
    .line 1435
    const/high16 v9, -0x40800000    # -1.0f

    .line 1436
    .line 1437
    invoke-static {v0, v9, v2, v3}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    const v5, 0x3f4ff499

    .line 1442
    .line 1443
    .line 1444
    sub-float/2addr v5, v14

    .line 1445
    sget-object v6, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->E:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1446
    .line 1447
    const/4 v10, 0x0

    .line 1448
    invoke-static {v0, v10, v5, v6}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    sget-object v6, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->G:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1453
    .line 1454
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1455
    .line 1456
    invoke-static {v0, v12, v2, v6}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    sub-float v6, v9, v14

    .line 1461
    .line 1462
    sget-object v7, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->I:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1463
    .line 1464
    invoke-static {v0, v10, v6, v7}, Lcom/tracket/rendering/presenters/visuals/c;->z1(Ldu9;FFLcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;)Lf57;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    filled-new-array {v3, v5, v2, v6}, [Lf57;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    :goto_a
    if-eqz v7, :cond_e

    .line 1477
    .line 1478
    return-object v7

    .line 1479
    :cond_d
    move/from16 v30, v2

    .line 1480
    .line 1481
    move/from16 v33, v3

    .line 1482
    .line 1483
    move/from16 v36, v5

    .line 1484
    .line 1485
    move/from16 v35, v6

    .line 1486
    .line 1487
    move/from16 v38, v7

    .line 1488
    .line 1489
    move/from16 v37, v8

    .line 1490
    .line 1491
    move/from16 v39, v9

    .line 1492
    .line 1493
    const/16 v26, 0x3

    .line 1494
    .line 1495
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/rendering/presenters/visuals/c;->o1()Lcom/tracket/editor/dto/Visual$Shape;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    if-eqz v2, :cond_f

    .line 1500
    .line 1501
    iget-object v7, v2, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 1502
    .line 1503
    goto :goto_b

    .line 1504
    :cond_f
    const/4 v7, 0x0

    .line 1505
    :goto_b
    instance-of v2, v7, Lnv9;

    .line 1506
    .line 1507
    if-eqz v2, :cond_10

    .line 1508
    .line 1509
    check-cast v7, Lnv9;

    .line 1510
    .line 1511
    goto :goto_c

    .line 1512
    :cond_10
    const/4 v7, 0x0

    .line 1513
    :goto_c
    if-eqz v7, :cond_11

    .line 1514
    .line 1515
    iget-object v7, v7, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 1516
    .line 1517
    goto :goto_d

    .line 1518
    :cond_11
    const/4 v7, 0x0

    .line 1519
    :goto_d
    sget-object v2, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 1520
    .line 1521
    if-ne v7, v2, :cond_12

    .line 1522
    .line 1523
    move/from16 v2, v25

    .line 1524
    .line 1525
    goto :goto_e

    .line 1526
    :cond_12
    const/4 v2, 0x0

    .line 1527
    :goto_e
    if-eqz v39, :cond_13

    .line 1528
    .line 1529
    move-object v7, v4

    .line 1530
    check-cast v7, Lrj3;

    .line 1531
    .line 1532
    goto :goto_f

    .line 1533
    :cond_13
    const/4 v7, 0x0

    .line 1534
    :goto_f
    if-eqz v7, :cond_19

    .line 1535
    .line 1536
    iget-object v3, v7, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 1537
    .line 1538
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    const/4 v5, 0x4

    .line 1543
    move/from16 v6, v26

    .line 1544
    .line 1545
    if-eq v3, v6, :cond_18

    .line 1546
    .line 1547
    const/4 v6, 0x5

    .line 1548
    if-eq v3, v5, :cond_17

    .line 1549
    .line 1550
    const/4 v5, 0x6

    .line 1551
    if-eq v3, v6, :cond_16

    .line 1552
    .line 1553
    const/16 v6, 0xc

    .line 1554
    .line 1555
    if-eq v3, v5, :cond_15

    .line 1556
    .line 1557
    const/4 v5, 0x7

    .line 1558
    if-eq v3, v5, :cond_14

    .line 1559
    .line 1560
    const/16 v5, 0xf

    .line 1561
    .line 1562
    if-eq v3, v5, :cond_15

    .line 1563
    .line 1564
    goto :goto_10

    .line 1565
    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    goto :goto_11

    .line 1570
    :cond_15
    iget-object v3, v7, Lrj3;->a:Lzwa;

    .line 1571
    .line 1572
    iget v3, v3, Lzwa;->e:F

    .line 1573
    .line 1574
    const/high16 v5, 0x41100000    # 9.0f

    .line 1575
    .line 1576
    mul-float/2addr v3, v5

    .line 1577
    const/high16 v5, 0x40400000    # 3.0f

    .line 1578
    .line 1579
    add-float/2addr v3, v5

    .line 1580
    invoke-static {v3}, Ly86;->f(F)I

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    const/4 v5, 0x3

    .line 1585
    invoke-static {v3, v5, v6}, Lanh;->i(III)I

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v7

    .line 1593
    goto :goto_11

    .line 1594
    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v7

    .line 1598
    goto :goto_11

    .line 1599
    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v7

    .line 1603
    goto :goto_11

    .line 1604
    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v7

    .line 1608
    goto :goto_11

    .line 1609
    :cond_19
    :goto_10
    const/4 v7, 0x0

    .line 1610
    :goto_11
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/c;->z1:Ljava/util/List;

    .line 1611
    .line 1612
    const/16 v5, 0xa

    .line 1613
    .line 1614
    if-eqz v7, :cond_25

    .line 1615
    .line 1616
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    iget-object v0, v0, Ldu9;->d:Loj8;

    .line 1621
    .line 1622
    invoke-static {v2}, Luw9;->t(I)Lpw9;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    iget v6, v4, Lpw9;->b:F

    .line 1627
    .line 1628
    iget-object v4, v4, Lpw9;->a:Ltw9;

    .line 1629
    .line 1630
    const/4 v8, 0x0

    .line 1631
    invoke-static {v8, v2}, Lanh;->w(II)Lwa5;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v9

    .line 1635
    new-instance v10, Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-static {v9, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1638
    .line 1639
    .line 1640
    move-result v11

    .line 1641
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v9}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v9

    .line 1648
    :goto_12
    move-object v11, v9

    .line 1649
    check-cast v11, Lva5;

    .line 1650
    .line 1651
    iget-boolean v12, v11, Lva5;->D:Z

    .line 1652
    .line 1653
    const v13, 0x40c90fdb

    .line 1654
    .line 1655
    .line 1656
    if-eqz v12, :cond_1a

    .line 1657
    .line 1658
    invoke-virtual {v11}, Lva5;->nextInt()I

    .line 1659
    .line 1660
    .line 1661
    move-result v11

    .line 1662
    int-to-float v11, v11

    .line 1663
    mul-float/2addr v13, v11

    .line 1664
    int-to-float v11, v2

    .line 1665
    div-float/2addr v13, v11

    .line 1666
    const v31, 0x3fc90fdb

    .line 1667
    .line 1668
    .line 1669
    add-float v13, v13, v31

    .line 1670
    .line 1671
    float-to-double v11, v13

    .line 1672
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v13

    .line 1676
    double-to-float v13, v13

    .line 1677
    iget v14, v4, Ltw9;->a:F

    .line 1678
    .line 1679
    sub-float/2addr v13, v14

    .line 1680
    div-float/2addr v13, v6

    .line 1681
    iget v14, v0, Loj8;->c:F

    .line 1682
    .line 1683
    iget v15, v0, Loj8;->a:F

    .line 1684
    .line 1685
    sub-float/2addr v14, v15

    .line 1686
    mul-float/2addr v14, v13

    .line 1687
    mul-float v14, v14, v18

    .line 1688
    .line 1689
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v11

    .line 1693
    double-to-float v11, v11

    .line 1694
    iget v12, v4, Ltw9;->b:F

    .line 1695
    .line 1696
    sub-float/2addr v11, v12

    .line 1697
    neg-float v11, v11

    .line 1698
    div-float/2addr v11, v6

    .line 1699
    iget v12, v0, Loj8;->d:F

    .line 1700
    .line 1701
    iget v13, v0, Loj8;->b:F

    .line 1702
    .line 1703
    sub-float/2addr v12, v13

    .line 1704
    mul-float/2addr v12, v11

    .line 1705
    mul-float v12, v12, v18

    .line 1706
    .line 1707
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1708
    .line 1709
    .line 1710
    move-result v11

    .line 1711
    int-to-long v13, v11

    .line 1712
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1713
    .line 1714
    .line 1715
    move-result v11

    .line 1716
    int-to-long v11, v11

    .line 1717
    shl-long v13, v13, v22

    .line 1718
    .line 1719
    and-long v11, v11, v20

    .line 1720
    .line 1721
    or-long/2addr v13, v11

    .line 1722
    new-instance v11, Ltw6;

    .line 1723
    .line 1724
    invoke-direct {v11, v13, v14}, Ltw6;-><init>(J)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    goto :goto_12

    .line 1731
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 1732
    .line 1733
    invoke-static {v10, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    move v4, v8

    .line 1745
    move v5, v4

    .line 1746
    :goto_13
    if-ge v5, v2, :cond_24

    .line 1747
    .line 1748
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    add-int/lit8 v5, v5, 0x1

    .line 1753
    .line 1754
    add-int/lit8 v9, v4, 0x1

    .line 1755
    .line 1756
    if-ltz v4, :cond_23

    .line 1757
    .line 1758
    check-cast v6, Ltw6;

    .line 1759
    .line 1760
    iget-wide v11, v6, Ltw6;->a:J

    .line 1761
    .line 1762
    int-to-float v4, v4

    .line 1763
    mul-float/2addr v4, v13

    .line 1764
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1765
    .line 1766
    .line 1767
    move-result v6

    .line 1768
    int-to-float v6, v6

    .line 1769
    div-float/2addr v4, v6

    .line 1770
    const v6, -0x4036f025

    .line 1771
    .line 1772
    .line 1773
    sub-float/2addr v6, v4

    .line 1774
    float-to-double v14, v6

    .line 1775
    move/from16 p0, v9

    .line 1776
    .line 1777
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v8

    .line 1781
    double-to-float v4, v8

    .line 1782
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v8

    .line 1786
    double-to-float v6, v8

    .line 1787
    move-object v8, v3

    .line 1788
    check-cast v8, Ljava/lang/Iterable;

    .line 1789
    .line 1790
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v8

    .line 1794
    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v9

    .line 1798
    if-eqz v9, :cond_22

    .line 1799
    .line 1800
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v9

    .line 1804
    check-cast v9, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 1805
    .line 1806
    iget v14, v9, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->A:I

    .line 1807
    .line 1808
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1809
    .line 1810
    .line 1811
    move-result v15

    .line 1812
    const v17, 0x3c23d70a    # 0.01f

    .line 1813
    .line 1814
    .line 1815
    cmpg-float v15, v15, v17

    .line 1816
    .line 1817
    const/16 v19, -0x1

    .line 1818
    .line 1819
    if-gez v15, :cond_1c

    .line 1820
    .line 1821
    const/4 v15, 0x0

    .line 1822
    const/16 v29, 0x0

    .line 1823
    .line 1824
    goto :goto_14

    .line 1825
    :cond_1c
    const/16 v29, 0x0

    .line 1826
    .line 1827
    cmpl-float v15, v4, v29

    .line 1828
    .line 1829
    if-lez v15, :cond_1d

    .line 1830
    .line 1831
    move/from16 v15, v25

    .line 1832
    .line 1833
    goto :goto_14

    .line 1834
    :cond_1d
    move/from16 v15, v19

    .line 1835
    .line 1836
    :goto_14
    if-ne v14, v15, :cond_1b

    .line 1837
    .line 1838
    iget v14, v9, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->B:I

    .line 1839
    .line 1840
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1841
    .line 1842
    .line 1843
    move-result v15

    .line 1844
    cmpg-float v15, v15, v17

    .line 1845
    .line 1846
    if-gez v15, :cond_1e

    .line 1847
    .line 1848
    const/4 v15, 0x0

    .line 1849
    goto :goto_15

    .line 1850
    :cond_1e
    cmpl-float v15, v6, v29

    .line 1851
    .line 1852
    if-lez v15, :cond_1f

    .line 1853
    .line 1854
    move/from16 v15, v25

    .line 1855
    .line 1856
    goto :goto_15

    .line 1857
    :cond_1f
    move/from16 v15, v19

    .line 1858
    .line 1859
    :goto_15
    if-ne v14, v15, :cond_1b

    .line 1860
    .line 1861
    sub-float v8, v36, v37

    .line 1862
    .line 1863
    cmpg-float v8, v8, v29

    .line 1864
    .line 1865
    if-gtz v8, :cond_20

    .line 1866
    .line 1867
    invoke-virtual {v1}, Loj8;->e()J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v14

    .line 1871
    shr-long v14, v14, v22

    .line 1872
    .line 1873
    long-to-int v8, v14

    .line 1874
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1875
    .line 1876
    .line 1877
    move-result v8

    .line 1878
    sub-float v14, v33, v30

    .line 1879
    .line 1880
    mul-float/2addr v14, v4

    .line 1881
    mul-float v14, v14, v18

    .line 1882
    .line 1883
    add-float/2addr v14, v8

    .line 1884
    goto :goto_16

    .line 1885
    :cond_20
    shr-long v14, v11, v22

    .line 1886
    .line 1887
    long-to-int v4, v14

    .line 1888
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1889
    .line 1890
    .line 1891
    move-result v14

    .line 1892
    :goto_16
    sub-float v4, v38, v35

    .line 1893
    .line 1894
    const/16 v29, 0x0

    .line 1895
    .line 1896
    cmpg-float v4, v4, v29

    .line 1897
    .line 1898
    if-gtz v4, :cond_21

    .line 1899
    .line 1900
    invoke-virtual {v1}, Loj8;->e()J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v11

    .line 1904
    and-long v11, v11, v20

    .line 1905
    .line 1906
    long-to-int v4, v11

    .line 1907
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1908
    .line 1909
    .line 1910
    move-result v4

    .line 1911
    iget v8, v1, Loj8;->d:F

    .line 1912
    .line 1913
    iget v11, v1, Loj8;->b:F

    .line 1914
    .line 1915
    sub-float/2addr v8, v11

    .line 1916
    mul-float/2addr v8, v6

    .line 1917
    mul-float v8, v8, v18

    .line 1918
    .line 1919
    add-float/2addr v8, v4

    .line 1920
    goto :goto_17

    .line 1921
    :cond_21
    and-long v11, v11, v20

    .line 1922
    .line 1923
    long-to-int v4, v11

    .line 1924
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1925
    .line 1926
    .line 1927
    move-result v8

    .line 1928
    :goto_17
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1929
    .line 1930
    .line 1931
    move-result v4

    .line 1932
    int-to-long v11, v4

    .line 1933
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1934
    .line 1935
    .line 1936
    move-result v4

    .line 1937
    int-to-long v14, v4

    .line 1938
    shl-long v11, v11, v22

    .line 1939
    .line 1940
    and-long v14, v14, v20

    .line 1941
    .line 1942
    or-long/2addr v11, v14

    .line 1943
    new-instance v4, Ltw6;

    .line 1944
    .line 1945
    invoke-direct {v4, v11, v12}, Ltw6;-><init>(J)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v6, Lf57;

    .line 1949
    .line 1950
    invoke-direct {v6, v9, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move/from16 v4, p0

    .line 1957
    .line 1958
    goto/16 :goto_13

    .line 1959
    .line 1960
    :cond_22
    const-string v0, "Collection contains no element matching the predicate."

    .line 1961
    .line 1962
    invoke-static {v0}, Lar8;->l(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    const/16 v16, 0x0

    .line 1966
    .line 1967
    return-object v16

    .line 1968
    :cond_23
    const/16 v16, 0x0

    .line 1969
    .line 1970
    invoke-static {}, Lpc1;->v()V

    .line 1971
    .line 1972
    .line 1973
    throw v16

    .line 1974
    :cond_24
    return-object v0

    .line 1975
    :cond_25
    if-eqz v2, :cond_28

    .line 1976
    .line 1977
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/rendering/presenters/visuals/c;->B1(Ldu9;)Lcw9;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    if-eqz v0, :cond_26

    .line 1982
    .line 1983
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1984
    .line 1985
    const/4 v10, 0x0

    .line 1986
    invoke-static {v0, v10, v5}, Lcom/tracket/rendering/presenters/visuals/c;->u1(Lcw9;FF)Ltw6;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    if-eqz v0, :cond_26

    .line 1991
    .line 1992
    iget-wide v2, v0, Ltw6;->a:J

    .line 1993
    .line 1994
    goto :goto_18

    .line 1995
    :cond_26
    const-wide/32 v2, 0x3f800000

    .line 1996
    .line 1997
    .line 1998
    :goto_18
    invoke-static {v2, v3}, Ltw6;->d(J)F

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    const v4, 0x38d1b717    # 1.0E-4f

    .line 2003
    .line 2004
    .line 2005
    cmpg-float v5, v0, v4

    .line 2006
    .line 2007
    if-gez v5, :cond_27

    .line 2008
    .line 2009
    move v0, v4

    .line 2010
    :cond_27
    invoke-static {v0, v2, v3}, Ltw6;->b(FJ)J

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v2

    .line 2014
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->I:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2015
    .line 2016
    invoke-virtual {v1}, Loj8;->e()J

    .line 2017
    .line 2018
    .line 2019
    move-result-wide v4

    .line 2020
    sub-float v1, v33, v30

    .line 2021
    .line 2022
    mul-float v1, v1, v18

    .line 2023
    .line 2024
    invoke-static {v1, v2, v3}, Ltw6;->j(FJ)J

    .line 2025
    .line 2026
    .line 2027
    move-result-wide v1

    .line 2028
    invoke-static {v4, v5, v1, v2}, Ltw6;->i(JJ)J

    .line 2029
    .line 2030
    .line 2031
    move-result-wide v1

    .line 2032
    new-instance v3, Ltw6;

    .line 2033
    .line 2034
    invoke-direct {v3, v1, v2}, Ltw6;-><init>(J)V

    .line 2035
    .line 2036
    .line 2037
    new-instance v1, Lf57;

    .line 2038
    .line 2039
    invoke-direct {v1, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    return-object v0

    .line 2047
    :cond_28
    instance-of v0, v4, Lsj3;

    .line 2048
    .line 2049
    if-eqz v0, :cond_29

    .line 2050
    .line 2051
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->E:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2052
    .line 2053
    sget-object v2, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->J:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2054
    .line 2055
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->H:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2056
    .line 2057
    filled-new-array {v0, v2, v3}, [Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    goto :goto_19

    .line 2066
    :cond_29
    instance-of v0, v4, Lqj3;

    .line 2067
    .line 2068
    if-eqz v0, :cond_2a

    .line 2069
    .line 2070
    check-cast v4, Lqj3;

    .line 2071
    .line 2072
    iget-object v0, v4, Lqj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 2073
    .line 2074
    sget-object v2, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->E:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 2075
    .line 2076
    if-ne v0, v2, :cond_2b

    .line 2077
    .line 2078
    :cond_2a
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->K:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2079
    .line 2080
    sget-object v2, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->E:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2081
    .line 2082
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->G:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2083
    .line 2084
    sget-object v4, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->I:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2085
    .line 2086
    filled-new-array {v0, v2, v3, v4}, [Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    :cond_2b
    :goto_19
    check-cast v3, Ljava/lang/Iterable;

    .line 2095
    .line 2096
    new-instance v0, Ljava/util/ArrayList;

    .line 2097
    .line 2098
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2099
    .line 2100
    .line 2101
    move-result v2

    .line 2102
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2103
    .line 2104
    .line 2105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v3

    .line 2113
    if-eqz v3, :cond_2c

    .line 2114
    .line 2115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    check-cast v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2120
    .line 2121
    invoke-virtual {v1}, Loj8;->e()J

    .line 2122
    .line 2123
    .line 2124
    move-result-wide v4

    .line 2125
    shr-long v4, v4, v22

    .line 2126
    .line 2127
    long-to-int v4, v4

    .line 2128
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2129
    .line 2130
    .line 2131
    move-result v4

    .line 2132
    iget v5, v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->A:I

    .line 2133
    .line 2134
    int-to-float v5, v5

    .line 2135
    sub-float v6, v33, v30

    .line 2136
    .line 2137
    mul-float/2addr v6, v5

    .line 2138
    mul-float v6, v6, v18

    .line 2139
    .line 2140
    add-float/2addr v6, v4

    .line 2141
    invoke-virtual {v1}, Loj8;->e()J

    .line 2142
    .line 2143
    .line 2144
    move-result-wide v4

    .line 2145
    and-long v4, v4, v20

    .line 2146
    .line 2147
    long-to-int v4, v4

    .line 2148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2149
    .line 2150
    .line 2151
    move-result v4

    .line 2152
    iget v5, v3, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->B:I

    .line 2153
    .line 2154
    int-to-float v5, v5

    .line 2155
    iget v7, v1, Loj8;->d:F

    .line 2156
    .line 2157
    iget v8, v1, Loj8;->b:F

    .line 2158
    .line 2159
    sub-float/2addr v7, v8

    .line 2160
    mul-float/2addr v7, v5

    .line 2161
    mul-float v7, v7, v18

    .line 2162
    .line 2163
    add-float/2addr v7, v4

    .line 2164
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2165
    .line 2166
    .line 2167
    move-result v4

    .line 2168
    int-to-long v4, v4

    .line 2169
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2170
    .line 2171
    .line 2172
    move-result v6

    .line 2173
    int-to-long v6, v6

    .line 2174
    shl-long v4, v4, v22

    .line 2175
    .line 2176
    and-long v6, v6, v20

    .line 2177
    .line 2178
    or-long/2addr v4, v6

    .line 2179
    new-instance v6, Ltw6;

    .line 2180
    .line 2181
    invoke-direct {v6, v4, v5}, Ltw6;-><init>(J)V

    .line 2182
    .line 2183
    .line 2184
    new-instance v4, Lf57;

    .line 2185
    .line 2186
    invoke-direct {v4, v3, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    goto :goto_1a

    .line 2193
    :cond_2c
    return-object v0

    .line 2194
    :cond_2d
    move/from16 v30, v2

    .line 2195
    .line 2196
    move/from16 v33, v3

    .line 2197
    .line 2198
    move/from16 v36, v5

    .line 2199
    .line 2200
    move/from16 v35, v6

    .line 2201
    .line 2202
    move/from16 v38, v7

    .line 2203
    .line 2204
    move/from16 v37, v8

    .line 2205
    .line 2206
    const v24, 0x3da3d70a    # 0.08f

    .line 2207
    .line 2208
    .line 2209
    iget-object v0, v11, Lrj3;->a:Lzwa;

    .line 2210
    .line 2211
    iget v0, v0, Lzwa;->e:F

    .line 2212
    .line 2213
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 2214
    .line 2215
    mul-float/2addr v0, v1

    .line 2216
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2217
    .line 2218
    sub-float v15, v28, v0

    .line 2219
    .line 2220
    iget-object v0, v11, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 2221
    .line 2222
    sget-object v1, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->E:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 2223
    .line 2224
    if-ne v0, v1, :cond_2e

    .line 2225
    .line 2226
    move/from16 v0, v24

    .line 2227
    .line 2228
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    .line 2229
    .line 2230
    .line 2231
    move-result v15

    .line 2232
    :cond_2e
    sub-float v5, v36, v37

    .line 2233
    .line 2234
    mul-float/2addr v5, v15

    .line 2235
    mul-float v5, v5, v18

    .line 2236
    .line 2237
    iget-object v0, v11, Lrj3;->a:Lzwa;

    .line 2238
    .line 2239
    iget v2, v0, Lzwa;->f:F

    .line 2240
    .line 2241
    iget v0, v0, Lzwa;->c:F

    .line 2242
    .line 2243
    const v3, 0x3f666666    # 0.9f

    .line 2244
    .line 2245
    .line 2246
    const v4, 0x3ca3d70a    # 0.02f

    .line 2247
    .line 2248
    .line 2249
    invoke-static {v0, v4, v3}, Lanh;->h(FFF)F

    .line 2250
    .line 2251
    .line 2252
    move-result v0

    .line 2253
    add-float/2addr v0, v4

    .line 2254
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2259
    .line 2260
    cmpl-float v2, v0, v28

    .line 2261
    .line 2262
    if-lez v2, :cond_2f

    .line 2263
    .line 2264
    move/from16 v15, v28

    .line 2265
    .line 2266
    goto :goto_1b

    .line 2267
    :cond_2f
    move v15, v0

    .line 2268
    :goto_1b
    sub-float v7, v38, v35

    .line 2269
    .line 2270
    mul-float/2addr v7, v15

    .line 2271
    mul-float v7, v7, v18

    .line 2272
    .line 2273
    iget-object v0, v11, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 2274
    .line 2275
    if-ne v0, v1, :cond_30

    .line 2276
    .line 2277
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->K:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2278
    .line 2279
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2280
    .line 2281
    .line 2282
    move-result v1

    .line 2283
    int-to-long v1, v1

    .line 2284
    shl-long v1, v1, v22

    .line 2285
    .line 2286
    new-instance v3, Ltw6;

    .line 2287
    .line 2288
    invoke-direct {v3, v1, v2}, Ltw6;-><init>(J)V

    .line 2289
    .line 2290
    .line 2291
    new-instance v8, Lf57;

    .line 2292
    .line 2293
    invoke-direct {v8, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->D:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2297
    .line 2298
    neg-float v1, v5

    .line 2299
    neg-float v2, v7

    .line 2300
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2301
    .line 2302
    .line 2303
    move-result v3

    .line 2304
    int-to-long v3, v3

    .line 2305
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2306
    .line 2307
    .line 2308
    move-result v6

    .line 2309
    int-to-long v9, v6

    .line 2310
    shl-long v3, v3, v22

    .line 2311
    .line 2312
    and-long v9, v9, v20

    .line 2313
    .line 2314
    or-long/2addr v3, v9

    .line 2315
    new-instance v6, Ltw6;

    .line 2316
    .line 2317
    invoke-direct {v6, v3, v4}, Ltw6;-><init>(J)V

    .line 2318
    .line 2319
    .line 2320
    new-instance v9, Lf57;

    .line 2321
    .line 2322
    invoke-direct {v9, v0, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->F:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2326
    .line 2327
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2328
    .line 2329
    .line 2330
    move-result v3

    .line 2331
    int-to-long v3, v3

    .line 2332
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2333
    .line 2334
    .line 2335
    move-result v2

    .line 2336
    int-to-long v10, v2

    .line 2337
    shl-long v3, v3, v22

    .line 2338
    .line 2339
    and-long v10, v10, v20

    .line 2340
    .line 2341
    or-long/2addr v3, v10

    .line 2342
    new-instance v2, Ltw6;

    .line 2343
    .line 2344
    invoke-direct {v2, v3, v4}, Ltw6;-><init>(J)V

    .line 2345
    .line 2346
    .line 2347
    new-instance v10, Lf57;

    .line 2348
    .line 2349
    invoke-direct {v10, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2350
    .line 2351
    .line 2352
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->G:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2353
    .line 2354
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2355
    .line 2356
    .line 2357
    move-result v2

    .line 2358
    int-to-long v2, v2

    .line 2359
    shl-long v2, v2, v22

    .line 2360
    .line 2361
    new-instance v4, Ltw6;

    .line 2362
    .line 2363
    invoke-direct {v4, v2, v3}, Ltw6;-><init>(J)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v11, Lf57;

    .line 2367
    .line 2368
    invoke-direct {v11, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->H:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2372
    .line 2373
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2374
    .line 2375
    .line 2376
    move-result v2

    .line 2377
    int-to-long v2, v2

    .line 2378
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2379
    .line 2380
    .line 2381
    move-result v4

    .line 2382
    int-to-long v4, v4

    .line 2383
    shl-long v2, v2, v22

    .line 2384
    .line 2385
    and-long v4, v4, v20

    .line 2386
    .line 2387
    or-long/2addr v2, v4

    .line 2388
    new-instance v4, Ltw6;

    .line 2389
    .line 2390
    invoke-direct {v4, v2, v3}, Ltw6;-><init>(J)V

    .line 2391
    .line 2392
    .line 2393
    new-instance v12, Lf57;

    .line 2394
    .line 2395
    invoke-direct {v12, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2396
    .line 2397
    .line 2398
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->J:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2399
    .line 2400
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2401
    .line 2402
    .line 2403
    move-result v1

    .line 2404
    int-to-long v1, v1

    .line 2405
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2406
    .line 2407
    .line 2408
    move-result v3

    .line 2409
    int-to-long v3, v3

    .line 2410
    shl-long v1, v1, v22

    .line 2411
    .line 2412
    and-long v3, v3, v20

    .line 2413
    .line 2414
    or-long/2addr v1, v3

    .line 2415
    new-instance v3, Ltw6;

    .line 2416
    .line 2417
    invoke-direct {v3, v1, v2}, Ltw6;-><init>(J)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v13, Lf57;

    .line 2421
    .line 2422
    invoke-direct {v13, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2423
    .line 2424
    .line 2425
    filled-new-array/range {v8 .. v13}, [Lf57;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    return-object v0

    .line 2434
    :cond_30
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->K:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2435
    .line 2436
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2437
    .line 2438
    .line 2439
    move-result v1

    .line 2440
    int-to-long v1, v1

    .line 2441
    shl-long v1, v1, v22

    .line 2442
    .line 2443
    new-instance v3, Ltw6;

    .line 2444
    .line 2445
    invoke-direct {v3, v1, v2}, Ltw6;-><init>(J)V

    .line 2446
    .line 2447
    .line 2448
    new-instance v1, Lf57;

    .line 2449
    .line 2450
    invoke-direct {v1, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2451
    .line 2452
    .line 2453
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->E:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2454
    .line 2455
    neg-float v2, v7

    .line 2456
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2457
    .line 2458
    .line 2459
    move-result v3

    .line 2460
    int-to-long v3, v3

    .line 2461
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2462
    .line 2463
    .line 2464
    move-result v2

    .line 2465
    int-to-long v8, v2

    .line 2466
    shl-long v3, v3, v22

    .line 2467
    .line 2468
    and-long v8, v8, v20

    .line 2469
    .line 2470
    or-long/2addr v3, v8

    .line 2471
    new-instance v2, Ltw6;

    .line 2472
    .line 2473
    invoke-direct {v2, v3, v4}, Ltw6;-><init>(J)V

    .line 2474
    .line 2475
    .line 2476
    new-instance v3, Lf57;

    .line 2477
    .line 2478
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->G:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2482
    .line 2483
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2484
    .line 2485
    .line 2486
    move-result v2

    .line 2487
    int-to-long v8, v2

    .line 2488
    shl-long v8, v8, v22

    .line 2489
    .line 2490
    new-instance v2, Ltw6;

    .line 2491
    .line 2492
    invoke-direct {v2, v8, v9}, Ltw6;-><init>(J)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v4, Lf57;

    .line 2496
    .line 2497
    invoke-direct {v4, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2498
    .line 2499
    .line 2500
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;->I:Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 2501
    .line 2502
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2503
    .line 2504
    .line 2505
    move-result v2

    .line 2506
    int-to-long v5, v2

    .line 2507
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2508
    .line 2509
    .line 2510
    move-result v2

    .line 2511
    int-to-long v7, v2

    .line 2512
    shl-long v5, v5, v22

    .line 2513
    .line 2514
    and-long v7, v7, v20

    .line 2515
    .line 2516
    or-long/2addr v5, v7

    .line 2517
    new-instance v2, Ltw6;

    .line 2518
    .line 2519
    invoke-direct {v2, v5, v6}, Ltw6;-><init>(J)V

    .line 2520
    .line 2521
    .line 2522
    new-instance v5, Lf57;

    .line 2523
    .line 2524
    invoke-direct {v5, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2525
    .line 2526
    .line 2527
    filled-new-array {v1, v3, v4, v5}, [Lf57;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v0

    .line 2531
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v0

    .line 2535
    return-object v0

    .line 2536
    nop

    .line 2537
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
