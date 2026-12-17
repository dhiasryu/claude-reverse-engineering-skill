.class public final Lbf5;
.super Lab3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public l:Lxa3;

.field public m:Lye5;

.field public n:La96;

.field public o:Laf5;

.field public p:Lzc3;

.field public q:Lmzb;

.field public final r:Lg2a;

.field public final s:Lx1a;

.field public final t:Lorg/jetbrains/skia/Paint;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lz43;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lye5;

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const v2, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v1, v2, v2}, Lye5;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbf5;->m:Lye5;

    .line 15
    .line 16
    sget-object v0, La96;->j:La96;

    .line 17
    .line 18
    iput-object v0, p0, Lbf5;->n:La96;

    .line 19
    .line 20
    new-instance v0, Lg2a;

    .line 21
    .line 22
    invoke-direct {v0}, Lg2a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lbf5;->r:Lg2a;

    .line 26
    .line 27
    new-instance v0, Lx1a;

    .line 28
    .line 29
    sget-wide v1, Lvg1;->b:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v3, 0xe

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v2, v3}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lbf5;->s:Lx1a;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lbf5;->t:Lorg/jetbrains/skia/Paint;

    .line 54
    .line 55
    return-void
.end method

.method public static final B(Lbf5;FFF)Ltw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf5;->n:La96;

    .line 2
    .line 3
    invoke-static {p0, p2, p3}, Lboe;->f(La96;FF)Ltw6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-wide p2, p0, Ltw6;->a:J

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Ltw6;->j(FJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    new-instance p2, Ltw6;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Ltw6;-><init>(J)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final A(Lxa3;Lzc3;La96;JJ)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p6, Lmzb;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lxa3;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p7

    .line 15
    invoke-interface {p1}, Lxa3;->N()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p7, 0x0

    .line 21
    move-object v0, p7

    .line 22
    :goto_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-direct {p6, p7, v0, p4}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lbf5;->l:Lxa3;

    .line 30
    .line 31
    if-ne p4, p1, :cond_1

    .line 32
    .line 33
    iget-object p4, p0, Lbf5;->q:Lmzb;

    .line 34
    .line 35
    invoke-static {p4, p6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 p4, 0x1

    .line 42
    invoke-virtual {p0, p4}, Lbf5;->C(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object p1, p0, Lbf5;->l:Lxa3;

    .line 46
    .line 47
    iput-object p6, p0, Lbf5;->q:Lmzb;

    .line 48
    .line 49
    iput-object p2, p0, Lbf5;->p:Lzc3;

    .line 50
    .line 51
    new-instance p1, Lye5;

    .line 52
    .line 53
    iget-object p2, p2, Lzc3;->a:Lmj7;

    .line 54
    .line 55
    sget-object p4, Lj77;->i:Lj77;

    .line 56
    .line 57
    invoke-virtual {p2, p4}, Lmj7;->i(Lai7;)Lbi7;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iget-object p4, p4, Lbi7;->b:La5c;

    .line 62
    .line 63
    check-cast p4, Lb04;

    .line 64
    .line 65
    iget p4, p4, Lb04;->a:F

    .line 66
    .line 67
    sget-object p5, Lk77;->i:Lk77;

    .line 68
    .line 69
    invoke-virtual {p2, p5}, Lmj7;->i(Lai7;)Lbi7;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    iget-object p5, p5, Lbi7;->b:La5c;

    .line 74
    .line 75
    check-cast p5, Lb04;

    .line 76
    .line 77
    iget p5, p5, Lb04;->a:F

    .line 78
    .line 79
    sget-object p6, Lyd7;->i:Lyd7;

    .line 80
    .line 81
    invoke-virtual {p2, p6}, Lmj7;->i(Lai7;)Lbi7;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    iget-object p6, p6, Lbi7;->b:La5c;

    .line 86
    .line 87
    check-cast p6, Lb04;

    .line 88
    .line 89
    iget p6, p6, Lb04;->a:F

    .line 90
    .line 91
    sget-object p7, Lm97;->i:Lm97;

    .line 92
    .line 93
    invoke-virtual {p2, p7}, Lmj7;->i(Lai7;)Lbi7;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p2, p2, Lbi7;->b:La5c;

    .line 98
    .line 99
    check-cast p2, Lb04;

    .line 100
    .line 101
    iget p2, p2, Lb04;->a:F

    .line 102
    .line 103
    invoke-direct {p1, p4, p5, p6, p2}, Lye5;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lbf5;->m:Lye5;

    .line 107
    .line 108
    iput-object p3, p0, Lbf5;->n:La96;

    .line 109
    .line 110
    return-void
.end method

.method public final C(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbf5;->o:Laf5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lbf5;->o:Laf5;

    .line 8
    .line 9
    iget-object v0, v0, Laf5;->a:Lxa3;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lxa3;->o(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lz43;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D(I)J
    .locals 9

    .line 1
    iget-object v0, p0, Lbf5;->m:Lye5;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v4, :cond_1

    .line 12
    .line 13
    iget v4, v0, Lye5;->b:F

    .line 14
    .line 15
    iget v0, v0, Lye5;->a:F

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq p1, v5, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v4, v0

    .line 30
    shl-long/2addr p0, v3

    .line 31
    and-long/2addr v4, v1

    .line 32
    or-long/2addr p0, v4

    .line 33
    return-wide p0

    .line 34
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long v5, p1

    .line 39
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long v7, p1

    .line 44
    shl-long/2addr v5, v3

    .line 45
    and-long/2addr v7, v1

    .line 46
    or-long/2addr v5, v7

    .line 47
    iget-object p0, p0, Lbf5;->m:Lye5;

    .line 48
    .line 49
    iget p1, p0, Lye5;->c:F

    .line 50
    .line 51
    iget p0, p0, Lye5;->d:F

    .line 52
    .line 53
    add-float/2addr p1, p0

    .line 54
    const-wide v0, -0x40cafb0cc0cafb0dL    # -3.207296242245382E-4

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Ltw6;->j(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    invoke-static {v5, v6, p0, p1}, Ltw6;->i(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_1
    new-instance p1, Leh4;

    .line 69
    .line 70
    iget v4, v0, Lye5;->a:F

    .line 71
    .line 72
    iget v0, v0, Lye5;->b:F

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-long v4, v4

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v6, v0

    .line 84
    shl-long/2addr v4, v3

    .line 85
    and-long/2addr v6, v1

    .line 86
    or-long/2addr v4, v6

    .line 87
    iget-object v0, p0, Lbf5;->m:Lye5;

    .line 88
    .line 89
    iget v0, v0, Lye5;->c:F

    .line 90
    .line 91
    const/16 v1, 0x1c

    .line 92
    .line 93
    invoke-direct {p1, v4, v5, v0, v1}, Leh4;-><init>(JFI)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lbf5;->n:La96;

    .line 97
    .line 98
    invoke-static {p1, p0}, Lteh;->c(Leh4;La96;)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    return-wide p0
.end method

.method public final E(I)Ltw6;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lbf5;->D(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    iget p1, p0, Lz43;->f:I

    .line 9
    .line 10
    if-lez p1, :cond_2

    .line 11
    .line 12
    int-to-float v5, p1

    .line 13
    iget-object v0, p0, Lbf5;->n:La96;

    .line 14
    .line 15
    iget p0, p0, Lz43;->g:F

    .line 16
    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v3, p0, p1

    .line 20
    .line 21
    if-gez v3, :cond_0

    .line 22
    .line 23
    move v6, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v6, p0

    .line 26
    :goto_0
    const-wide v3, -0x40cafb0cc0cafb0dL    # -3.207296242245382E-4

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v6}, Lmu3;->c(La96;JJFF)Ltw6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-wide p0, p0, Ltw6;->a:J

    .line 38
    .line 39
    invoke-static {v5, p0, p1}, Ltw6;->b(FJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    new-instance v0, Ltw6;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Ltw6;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    iget-object p0, p0, Lbf5;->n:La96;

    .line 52
    .line 53
    const/16 p1, 0x20

    .line 54
    .line 55
    shr-long v3, v1, p1

    .line 56
    .line 57
    long-to-int p1, v3

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const-wide v3, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v1, v3

    .line 68
    long-to-int v0, v1

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {p0, p1, v0}, Lboe;->f(La96;FF)Ltw6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final F(Laf5;Lye5;)V
    .locals 9

    .line 1
    iget v0, p2, Lye5;->a:F

    .line 2
    .line 3
    const/high16 v1, -0x40000000    # -2.0f

    .line 4
    .line 5
    const/high16 v2, 0x40400000    # 3.0f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget v0, p2, Lye5;->b:F

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0xc

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v3, p2

    .line 22
    invoke-static/range {v3 .. v8}, Lye5;->a(Lye5;FFFFI)Lye5;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, Laf5;->h:Lye5;

    .line 30
    .line 31
    iget-object v0, p1, Laf5;->a:Lxa3;

    .line 32
    .line 33
    iget-object p1, p1, Laf5;->e:Lzc3;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lye5;->b(Lzc3;)Lzc3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Lxa3;->P(Lzc3;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lz43;->j()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbf5;->C(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Lorg/jetbrains/skia/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lbf5;->s:Lx1a;

    .line 4
    .line 5
    iget-object v9, v0, Lbf5;->t:Lorg/jetbrains/skia/Paint;

    .line 6
    .line 7
    iget v1, v0, Lz43;->f:I

    .line 8
    .line 9
    int-to-float v11, v1

    .line 10
    iget v1, v0, Lz43;->g:F

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpg-float v3, v1, v2

    .line 15
    .line 16
    if-gez v3, :cond_0

    .line 17
    .line 18
    move v7, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v7, v1

    .line 21
    :goto_0
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :try_start_0
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 31
    .line 32
    mul-float/2addr v3, v7

    .line 33
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lbf5;->m:Lye5;

    .line 47
    .line 48
    iget v3, v3, Lye5;->c:F

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v0, Lbf5;->m:Lye5;

    .line 55
    .line 56
    iget v5, v4, Lye5;->c:F

    .line 57
    .line 58
    iget v4, v4, Lye5;->d:F

    .line 59
    .line 60
    add-float/2addr v5, v4

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    filled-new-array {v3, v4}, [Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    const/4 v4, 0x0

    .line 80
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 84
    iget-object v6, v0, Lbf5;->r:Lg2a;

    .line 85
    .line 86
    const/4 v10, 0x2

    .line 87
    const/4 v12, 0x0

    .line 88
    const-wide v19, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const/16 v21, 0x20

    .line 94
    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    :try_start_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    add-int/lit8 v22, v4, 0x1

    .line 102
    .line 103
    if-ltz v4, :cond_8

    .line 104
    .line 105
    check-cast v5, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eq v4, v2, :cond_1

    .line 112
    .line 113
    iget-object v10, v0, Lbf5;->n:La96;

    .line 114
    .line 115
    iget-object v13, v0, Lbf5;->m:Lye5;

    .line 116
    .line 117
    iget v14, v13, Lye5;->a:F

    .line 118
    .line 119
    iget v13, v13, Lye5;->b:F

    .line 120
    .line 121
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    int-to-long v14, v14

    .line 126
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    int-to-long v2, v13

    .line 131
    shl-long v14, v14, v21

    .line 132
    .line 133
    and-long v2, v2, v19

    .line 134
    .line 135
    or-long/2addr v14, v2

    .line 136
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-long v2, v2

    .line 141
    shl-long v2, v2, v21

    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    int-to-long v12, v13

    .line 148
    and-long v12, v12, v19

    .line 149
    .line 150
    move-wide/from16 v16, v12

    .line 151
    .line 152
    move-wide v12, v14

    .line 153
    move-wide v14, v2

    .line 154
    invoke-static/range {v10 .. v17}, Ls29;->j(La96;FJJJ)Ld99;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    :cond_1
    move-object v3, v12

    .line 159
    const/4 v10, -0x1

    .line 160
    const/high16 v12, 0x40000000    # 2.0f

    .line 161
    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    invoke-virtual {v1}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 165
    .line 166
    .line 167
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 168
    mul-float v5, v7, v12

    .line 169
    .line 170
    move-object v2, v1

    .line 171
    move-object v1, v6

    .line 172
    :try_start_2
    invoke-static {}, Lh2a;->a()I

    .line 173
    .line 174
    .line 175
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    move-object v13, v2

    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lg2a;->b(Lorg/jetbrains/skia/Canvas;Ld99;FFI)V

    .line 180
    .line 181
    .line 182
    move-object v1, v2

    .line 183
    invoke-virtual {v13, v10}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v3, v13}, Ls29;->g(Lorg/jetbrains/skia/Canvas;Ld99;Lorg/jetbrains/skia/Paint;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object v13, v2

    .line 193
    :goto_2
    move-object v5, v13

    .line 194
    goto/16 :goto_b

    .line 195
    .line 196
    :cond_2
    move-object v13, v1

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x1

    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    new-instance v3, Lwa5;

    .line 202
    .line 203
    move/from16 v16, v12

    .line 204
    .line 205
    const/16 v12, 0x60

    .line 206
    .line 207
    invoke-direct {v3, v14, v12, v15}, Lua5;-><init>(III)V

    .line 208
    .line 209
    .line 210
    new-instance v12, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :goto_3
    move-object v14, v3

    .line 220
    check-cast v14, Lva5;

    .line 221
    .line 222
    iget-boolean v14, v14, Lva5;->D:Z

    .line 223
    .line 224
    if-eqz v14, :cond_4

    .line 225
    .line 226
    move-object v14, v3

    .line 227
    check-cast v14, Lva5;

    .line 228
    .line 229
    invoke-virtual {v14}, Lva5;->nextInt()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    move-object/from16 v23, v3

    .line 234
    .line 235
    int-to-double v2, v14

    .line 236
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 237
    .line 238
    mul-double v2, v2, v24

    .line 239
    .line 240
    const-wide v24, 0x400921fb54442d18L    # Math.PI

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    mul-double v2, v2, v24

    .line 246
    .line 247
    const-wide/high16 v24, 0x4058000000000000L    # 96.0

    .line 248
    .line 249
    div-double v2, v2, v24

    .line 250
    .line 251
    const-wide v24, 0x4002d97c7f3321d2L    # 2.356194490192345

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    add-double v2, v2, v24

    .line 257
    .line 258
    iget-object v14, v0, Lbf5;->m:Lye5;

    .line 259
    .line 260
    iget v14, v14, Lye5;->a:F

    .line 261
    .line 262
    move/from16 v24, v11

    .line 263
    .line 264
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    double-to-float v10, v10

    .line 269
    mul-float/2addr v10, v5

    .line 270
    add-float/2addr v10, v14

    .line 271
    iget-object v11, v0, Lbf5;->m:Lye5;

    .line 272
    .line 273
    iget v11, v11, Lye5;->b:F

    .line 274
    .line 275
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    double-to-float v2, v2

    .line 280
    mul-float/2addr v2, v5

    .line 281
    add-float/2addr v2, v11

    .line 282
    move/from16 v11, v24

    .line 283
    .line 284
    invoke-static {v0, v11, v10, v2}, Lbf5;->B(Lbf5;FFF)Ltw6;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_3

    .line 289
    .line 290
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_3
    move-object/from16 v3, v23

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    const/4 v3, 0x2

    .line 301
    if-lt v2, v3, :cond_7

    .line 302
    .line 303
    if-ne v4, v15, :cond_5

    .line 304
    .line 305
    new-instance v2, Luuf;

    .line 306
    .line 307
    invoke-direct {v2, v12}, Luuf;-><init>(Ljava/util/ArrayList;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v2, Luuf;->D:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, [F

    .line 313
    .line 314
    invoke-static {v3}, Lc10;->Z([F)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v3, v7}, Ls29;->a(FF)[F

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const/4 v4, -0x1

    .line 323
    invoke-virtual {v9, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    mul-float v12, v7, v16

    .line 331
    .line 332
    invoke-static {}, Lh2a;->a()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    new-instance v10, Lze5;

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    invoke-direct {v10, v1, v2, v3, v14}, Lze5;-><init>(Lorg/jetbrains/skia/Canvas;Luuf;[FB)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v4, v12, v5, v10}, Lg2a;->e(FFILac4;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v2, v3}, Ls29;->b(Luuf;[F)[F

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v1, v2, v4, v9}, Ls29;->f(Lorg/jetbrains/skia/Canvas;[FFLorg/jetbrains/skia/Paint;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_5
    new-instance v2, Lorg/jetbrains/skia/PathBuilder;

    .line 359
    .line 360
    invoke-direct {v2}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ltw6;

    .line 369
    .line 370
    iget-wide v3, v3, Ltw6;->a:J

    .line 371
    .line 372
    shr-long v3, v3, v21

    .line 373
    .line 374
    long-to-int v3, v3

    .line 375
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Ltw6;

    .line 384
    .line 385
    iget-wide v4, v4, Ltw6;->a:J

    .line 386
    .line 387
    and-long v4, v4, v19

    .line 388
    .line 389
    long-to-int v4, v4

    .line 390
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-virtual {v2, v3, v4}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v12, v15}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Ljava/lang/Iterable;

    .line 403
    .line 404
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_6

    .line 413
    .line 414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Ltw6;

    .line 419
    .line 420
    iget-wide v4, v4, Ltw6;->a:J

    .line 421
    .line 422
    shr-long v14, v4, v21

    .line 423
    .line 424
    long-to-int v10, v14

    .line 425
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    and-long v4, v4, v19

    .line 430
    .line 431
    long-to-int v4, v4

    .line 432
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v3, v10, v4}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_6
    invoke-virtual {v3}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 441
    .line 442
    .line 443
    :try_start_4
    invoke-virtual {v13}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    mul-float v5, v7, v16

    .line 448
    .line 449
    move-object v1, v6

    .line 450
    invoke-static {}, Lh2a;->a()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    move v2, v7

    .line 455
    const/4 v7, 0x0

    .line 456
    move v10, v2

    .line 457
    move-object/from16 v2, p1

    .line 458
    .line 459
    invoke-virtual/range {v1 .. v7}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 460
    .line 461
    .line 462
    move-object v1, v2

    .line 463
    const/4 v4, -0x1

    .line 464
    invoke-virtual {v13, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 465
    .line 466
    .line 467
    const/4 v15, 0x1

    .line 468
    invoke-static {v1, v3, v13, v15}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 469
    .line 470
    .line 471
    :try_start_5
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_7
    :goto_5
    move v10, v7

    .line 481
    :goto_6
    move v7, v10

    .line 482
    move-object v1, v13

    .line 483
    move/from16 v4, v22

    .line 484
    .line 485
    const/4 v2, 0x1

    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :cond_8
    move-object v13, v1

    .line 489
    invoke-static {}, Lpc1;->v()V

    .line 490
    .line 491
    .line 492
    throw v12

    .line 493
    :catchall_2
    move-exception v0

    .line 494
    move-object v13, v1

    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :cond_9
    move-object v13, v1

    .line 498
    move v3, v10

    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    move v10, v7

    .line 502
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 503
    .line 504
    invoke-virtual {v13, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, Lbf5;->m:Lye5;

    .line 508
    .line 509
    iget v4, v2, Lye5;->a:F

    .line 510
    .line 511
    iget v2, v2, Lye5;->b:F

    .line 512
    .line 513
    invoke-static {v0, v11, v4, v2}, Lbf5;->B(Lbf5;FFF)Ltw6;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-eqz v2, :cond_a

    .line 518
    .line 519
    iget-wide v4, v2, Ltw6;->a:J

    .line 520
    .line 521
    invoke-virtual {v8, v10}, Lx1a;->e(F)V

    .line 522
    .line 523
    .line 524
    shr-long v14, v4, v21

    .line 525
    .line 526
    long-to-int v2, v14

    .line 527
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    and-long v4, v4, v19

    .line 532
    .line 533
    long-to-int v4, v4

    .line 534
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    invoke-static {v8, v1, v2, v4}, Lx1a;->c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V

    .line 539
    .line 540
    .line 541
    :cond_a
    const/4 v15, 0x1

    .line 542
    invoke-virtual {v0, v15}, Lbf5;->D(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v4

    .line 546
    new-instance v2, Ltw6;

    .line 547
    .line 548
    invoke-direct {v2, v4, v5}, Ltw6;-><init>(J)V

    .line 549
    .line 550
    .line 551
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ljava/lang/Iterable;

    .line 556
    .line 557
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_c

    .line 566
    .line 567
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ltw6;

    .line 572
    .line 573
    iget-wide v4, v2, Ltw6;->a:J

    .line 574
    .line 575
    shr-long v8, v4, v21

    .line 576
    .line 577
    long-to-int v2, v8

    .line 578
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    and-long v4, v4, v19

    .line 583
    .line 584
    long-to-int v4, v4

    .line 585
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-static {v0, v11, v2, v4}, Lbf5;->B(Lbf5;FFF)Ltw6;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_b

    .line 594
    .line 595
    iget-wide v4, v2, Ltw6;->a:J

    .line 596
    .line 597
    shr-long v8, v4, v21

    .line 598
    .line 599
    long-to-int v2, v8

    .line 600
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    and-long v4, v4, v19

    .line 605
    .line 606
    long-to-int v4, v4

    .line 607
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 611
    move v8, v3

    .line 612
    move v3, v4

    .line 613
    move v4, v10

    .line 614
    move-object v5, v13

    .line 615
    :try_start_6
    invoke-static/range {v1 .. v6}, Lmu3;->b(Lorg/jetbrains/skia/Canvas;FFFLorg/jetbrains/skia/Paint;Lg2a;)V

    .line 616
    .line 617
    .line 618
    move v2, v4

    .line 619
    move-object v1, v6

    .line 620
    goto :goto_8

    .line 621
    :cond_b
    move v8, v3

    .line 622
    move-object v1, v6

    .line 623
    move v2, v10

    .line 624
    move-object v5, v13

    .line 625
    :goto_8
    move-object v6, v1

    .line 626
    move v10, v2

    .line 627
    move-object v13, v5

    .line 628
    move v3, v8

    .line 629
    move-object/from16 v1, p1

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_c
    move v8, v3

    .line 633
    move-object v1, v6

    .line 634
    move v2, v10

    .line 635
    move-object v5, v13

    .line 636
    invoke-virtual {v0, v8}, Lbf5;->D(I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v3

    .line 640
    shr-long v6, v3, v21

    .line 641
    .line 642
    long-to-int v6, v6

    .line 643
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    and-long v3, v3, v19

    .line 648
    .line 649
    long-to-int v3, v3

    .line 650
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-static {v0, v11, v7, v4}, Lbf5;->B(Lbf5;FFF)Ltw6;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v0, v8}, Lbf5;->E(I)Ltw6;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    if-eqz v7, :cond_f

    .line 663
    .line 664
    iget-wide v7, v7, Ltw6;->a:J

    .line 665
    .line 666
    invoke-static {v11, v7, v8}, Ltw6;->j(FJ)J

    .line 667
    .line 668
    .line 669
    move-result-wide v7

    .line 670
    if-eqz v4, :cond_e

    .line 671
    .line 672
    iget-wide v9, v4, Ltw6;->a:J

    .line 673
    .line 674
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    const v6, 0x3be7b46a

    .line 679
    .line 680
    .line 681
    sub-float/2addr v4, v6

    .line 682
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    const v6, -0x44184b96

    .line 687
    .line 688
    .line 689
    add-float/2addr v6, v3

    .line 690
    invoke-static {v0, v11, v4, v6}, Lbf5;->B(Lbf5;FFF)Ltw6;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-eqz v0, :cond_d

    .line 695
    .line 696
    iget-wide v3, v0, Ltw6;->a:J

    .line 697
    .line 698
    invoke-static {v3, v4, v9, v10}, Ltw6;->h(JJ)J

    .line 699
    .line 700
    .line 701
    move-result-wide v3

    .line 702
    new-instance v12, Ltw6;

    .line 703
    .line 704
    invoke-direct {v12, v3, v4}, Ltw6;-><init>(J)V

    .line 705
    .line 706
    .line 707
    :cond_d
    if-eqz v12, :cond_e

    .line 708
    .line 709
    iget-wide v3, v12, Ltw6;->a:J

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_e
    const-wide/high16 v3, 0x3f80000000000000L    # 0.0078125

    .line 713
    .line 714
    :goto_9
    shr-long v9, v7, v21

    .line 715
    .line 716
    long-to-int v0, v9

    .line 717
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    and-long v7, v7, v19

    .line 722
    .line 723
    long-to-int v6, v7

    .line 724
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 725
    .line 726
    .line 727
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 728
    move-object v7, v5

    .line 729
    const/4 v5, 0x1

    .line 730
    move v8, v6

    .line 731
    move v6, v2

    .line 732
    move v2, v8

    .line 733
    move-object v8, v1

    .line 734
    move v1, v0

    .line 735
    move-object/from16 v0, p1

    .line 736
    .line 737
    :try_start_7
    invoke-static/range {v0 .. v8}, Lmu3;->a(Lorg/jetbrains/skia/Canvas;FFJZFLorg/jetbrains/skia/Paint;Lg2a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 738
    .line 739
    .line 740
    move-object v5, v7

    .line 741
    goto :goto_a

    .line 742
    :catchall_3
    move-exception v0

    .line 743
    move-object v5, v7

    .line 744
    goto :goto_b

    .line 745
    :cond_f
    :goto_a
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :catchall_4
    move-exception v0

    .line 750
    goto :goto_b

    .line 751
    :catchall_5
    move-exception v0

    .line 752
    goto/16 :goto_2

    .line 753
    .line 754
    :catchall_6
    move-exception v0

    .line 755
    move-object v5, v1

    .line 756
    :goto_b
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 757
    .line 758
    .line 759
    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbf5;->C(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m(FFZ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lbf5;->l:Lxa3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v6, v0, Lbf5;->p:Lzc3;

    .line 9
    .line 10
    if-nez v6, :cond_1

    .line 11
    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iget-object v3, v0, Lbf5;->n:La96;

    .line 14
    .line 15
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v11, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    move/from16 v16, v11

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_2
    iget v3, v0, Lz43;->f:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    div-float v5, p1, v3

    .line 30
    .line 31
    div-float v3, p2, v3

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    int-to-long v7, v5

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-long v9, v3

    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    shl-long/2addr v7, v3

    .line 46
    const-wide v12, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v9, v12

    .line 52
    or-long/2addr v9, v7

    .line 53
    const/high16 v5, 0x41c00000    # 24.0f

    .line 54
    .line 55
    iget v7, v0, Lz43;->g:F

    .line 56
    .line 57
    mul-float/2addr v7, v5

    .line 58
    iget v5, v0, Lz43;->f:I

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    div-float/2addr v7, v5

    .line 62
    new-instance v5, Lwa5;

    .line 63
    .line 64
    const/4 v8, 0x2

    .line 65
    invoke-direct {v5, v11, v8, v11}, Lua5;-><init>(III)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lua5;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lva5;

    .line 73
    .line 74
    iget-boolean v8, v5, Lva5;->D:Z

    .line 75
    .line 76
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 77
    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    move/from16 v16, v11

    .line 83
    .line 84
    move-wide/from16 p1, v12

    .line 85
    .line 86
    move-object v8, v15

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v5}, Lva5;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-boolean v1, v5, Lva5;->D:Z

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    move/from16 v16, v11

    .line 97
    .line 98
    move-wide/from16 p1, v12

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v1, v8

    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lbf5;->E(I)Ltw6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move/from16 v16, v11

    .line 113
    .line 114
    move-wide/from16 p1, v12

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-wide v11, v1, Ltw6;->a:J

    .line 119
    .line 120
    invoke-static {v11, v12, v9, v10}, Ltw6;->h(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    invoke-static {v11, v12}, Ltw6;->d(J)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    move v1, v14

    .line 130
    :cond_6
    :goto_0
    invoke-virtual {v5}, Lva5;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    move-object v12, v11

    .line 135
    check-cast v12, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-virtual {v0, v12}, Lbf5;->E(I)Ltw6;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-eqz v12, :cond_7

    .line 146
    .line 147
    iget-wide v12, v12, Ltw6;->a:J

    .line 148
    .line 149
    invoke-static {v12, v13, v9, v10}, Ltw6;->h(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    invoke-static {v12, v13}, Ltw6;->d(J)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    move v12, v14

    .line 159
    :goto_1
    invoke-static {v1, v12}, Ljava/lang/Float;->compare(FF)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-lez v13, :cond_8

    .line 164
    .line 165
    move-object v8, v11

    .line 166
    move v1, v12

    .line 167
    :cond_8
    iget-boolean v11, v5, Lva5;->D:Z

    .line 168
    .line 169
    if-nez v11, :cond_6

    .line 170
    .line 171
    :goto_2
    check-cast v8, Ljava/lang/Integer;

    .line 172
    .line 173
    if-eqz v8, :cond_b

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Lbf5;->E(I)Ltw6;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    iget-wide v11, v1, Ltw6;->a:J

    .line 186
    .line 187
    invoke-static {v11, v12, v9, v10}, Ltw6;->h(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    invoke-static {v11, v12}, Ltw6;->d(J)F

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    :cond_9
    cmpg-float v1, v14, v7

    .line 196
    .line 197
    if-gtz v1, :cond_a

    .line 198
    .line 199
    move-object v15, v8

    .line 200
    :cond_a
    if-eqz v15, :cond_b

    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_3

    .line 207
    :cond_b
    const/4 v1, 0x0

    .line 208
    :goto_3
    shr-long v7, v9, v3

    .line 209
    .line 210
    long-to-int v3, v7

    .line 211
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    and-long v12, v9, p1

    .line 216
    .line 217
    long-to-int v5, v12

    .line 218
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-static {v4, v3, v5}, Lboe;->f(La96;FF)Ltw6;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_c

    .line 227
    .line 228
    iget-wide v7, v3, Ltw6;->a:J

    .line 229
    .line 230
    invoke-interface {v2}, Lxa3;->Q()V

    .line 231
    .line 232
    .line 233
    move v3, v1

    .line 234
    new-instance v1, Laf5;

    .line 235
    .line 236
    iget-object v5, v0, Lbf5;->m:Lye5;

    .line 237
    .line 238
    invoke-direct/range {v1 .. v10}, Laf5;-><init>(Lxa3;ILa96;Lye5;Lzc3;JJ)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v0, Lbf5;->o:Laf5;

    .line 242
    .line 243
    :cond_c
    :goto_4
    return v16
.end method

.method public final n(F)F
    .locals 6

    .line 1
    iget-object v0, p0, Lbf5;->o:Laf5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, v0, Laf5;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Laf5;->e:Lzc3;

    .line 10
    .line 11
    iget-object v1, v1, Lzc3;->a:Lmj7;

    .line 12
    .line 13
    iget-object v1, v1, Lmj7;->a:Ljava/util/List;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v2, v1, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lbi7;

    .line 45
    .line 46
    iget-object v2, v2, Lbi7;->a:Lai7;

    .line 47
    .line 48
    sget-object v3, Ln87;->i:Ln87;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Laf5;->e:Lzc3;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lteh;->g(Lzc3;Lai7;)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-float/2addr v2, p1

    .line 63
    const/high16 v4, -0x3c4c0000    # -360.0f

    .line 64
    .line 65
    const/high16 v5, 0x43b40000    # 360.0f

    .line 66
    .line 67
    invoke-static {v2, v4, v5}, Lanh;->h(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Lf57;

    .line 76
    .line 77
    invoke-direct {v4, v3, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v4}, [Lf57;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Laf5;->e:Lzc3;

    .line 89
    .line 90
    iget-object v1, v0, Laf5;->h:Lye5;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Lbf5;->F(Laf5;Lye5;)V

    .line 93
    .line 94
    .line 95
    return p1

    .line 96
    :cond_2
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public final p(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbf5;->o:Laf5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Laf5;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v2, p1, v1

    .line 22
    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Laf5;->h:Lye5;

    .line 26
    .line 27
    iget v2, v3, Lye5;->c:F

    .line 28
    .line 29
    mul-float/2addr v2, p1

    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v2, v1, p1}, Lanh;->h(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0xb

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v3 .. v8}, Lye5;->a(Lye5;FFFFI)Lye5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, v0, p1}, Lbf5;->F(Laf5;Lye5;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final r(FF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbf5;->o:Laf5;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v2, v1, Laf5;->c:La96;

    .line 8
    .line 9
    iget-wide v3, v1, Laf5;->g:J

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    shr-long/2addr v3, v5

    .line 14
    long-to-int v3, v3

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-wide v6, v1, Laf5;->g:J

    .line 20
    .line 21
    const-wide v8, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v8

    .line 27
    long-to-int v4, v6

    .line 28
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v2, v3, v4}, Lboe;->f(La96;FF)Ltw6;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    iget-wide v3, v3, Ltw6;->a:J

    .line 39
    .line 40
    iget-wide v6, v1, Laf5;->g:J

    .line 41
    .line 42
    iget v10, v0, Lz43;->f:I

    .line 43
    .line 44
    int-to-float v10, v10

    .line 45
    div-float v11, p1, v10

    .line 46
    .line 47
    div-float v10, p2, v10

    .line 48
    .line 49
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    int-to-long v11, v11

    .line 54
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    int-to-long v13, v10

    .line 59
    shl-long/2addr v11, v5

    .line 60
    and-long/2addr v13, v8

    .line 61
    or-long/2addr v11, v13

    .line 62
    invoke-static {v6, v7, v11, v12}, Ltw6;->h(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    iput-wide v6, v1, Laf5;->g:J

    .line 67
    .line 68
    shr-long/2addr v6, v5

    .line 69
    long-to-int v6, v6

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-wide v10, v1, Laf5;->g:J

    .line 75
    .line 76
    and-long/2addr v10, v8

    .line 77
    long-to-int v7, v10

    .line 78
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v2, v6, v7}, Lboe;->f(La96;FF)Ltw6;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    iget-wide v6, v6, Ltw6;->a:J

    .line 89
    .line 90
    iget-object v10, v1, Laf5;->d:Lye5;

    .line 91
    .line 92
    iget-boolean v11, v1, Laf5;->i:Z

    .line 93
    .line 94
    if-eqz v11, :cond_0

    .line 95
    .line 96
    iget-object v12, v1, Laf5;->h:Lye5;

    .line 97
    .line 98
    iget v2, v12, Lye5;->a:F

    .line 99
    .line 100
    shr-long v10, v6, v5

    .line 101
    .line 102
    long-to-int v10, v10

    .line 103
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    add-float/2addr v10, v2

    .line 108
    shr-long v13, v3, v5

    .line 109
    .line 110
    long-to-int v2, v13

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-float v13, v10, v2

    .line 116
    .line 117
    iget-object v2, v1, Laf5;->h:Lye5;

    .line 118
    .line 119
    iget v2, v2, Lye5;->b:F

    .line 120
    .line 121
    and-long/2addr v6, v8

    .line 122
    long-to-int v5, v6

    .line 123
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    add-float/2addr v5, v2

    .line 128
    and-long/2addr v3, v8

    .line 129
    long-to-int v2, v3

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-float v14, v5, v2

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0xc

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    invoke-static/range {v12 .. v17}, Lye5;->a(Lye5;FFFFI)Lye5;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_0
    iget v3, v1, Laf5;->b:I

    .line 148
    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    const/high16 v11, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    if-eq v3, v4, :cond_1

    .line 156
    .line 157
    iget v2, v10, Lye5;->d:F

    .line 158
    .line 159
    shr-long v3, v6, v5

    .line 160
    .line 161
    long-to-int v3, v3

    .line 162
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget-wide v13, v1, Laf5;->f:J

    .line 167
    .line 168
    shr-long/2addr v13, v5

    .line 169
    long-to-int v4, v13

    .line 170
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    sub-float/2addr v3, v4

    .line 175
    const v4, -0x40cafb0d

    .line 176
    .line 177
    .line 178
    mul-float/2addr v3, v4

    .line 179
    add-float/2addr v3, v2

    .line 180
    and-long/2addr v6, v8

    .line 181
    long-to-int v2, v6

    .line 182
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget-wide v4, v1, Laf5;->f:J

    .line 187
    .line 188
    and-long/2addr v4, v8

    .line 189
    long-to-int v4, v4

    .line 190
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    sub-float/2addr v2, v4

    .line 195
    const v4, 0x3f3504f3

    .line 196
    .line 197
    .line 198
    mul-float/2addr v2, v4

    .line 199
    add-float/2addr v2, v3

    .line 200
    invoke-static {v2, v12, v11}, Lanh;->h(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    const/4 v15, 0x7

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-static/range {v10 .. v15}, Lye5;->a(Lye5;FFFFI)Lye5;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_1
    iget v3, v10, Lye5;->a:F

    .line 215
    .line 216
    iget v4, v10, Lye5;->b:F

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    int-to-long v6, v3

    .line 223
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    int-to-long v3, v3

    .line 228
    shl-long/2addr v6, v5

    .line 229
    and-long/2addr v3, v8

    .line 230
    or-long/2addr v6, v3

    .line 231
    iget-object v3, v0, Lbf5;->n:La96;

    .line 232
    .line 233
    shr-long v13, v6, v5

    .line 234
    .line 235
    long-to-int v4, v13

    .line 236
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    and-long v13, v6, v8

    .line 241
    .line 242
    long-to-int v10, v13

    .line 243
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-static {v3, v4, v10}, Lboe;->f(La96;FF)Ltw6;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_5

    .line 252
    .line 253
    iget-wide v3, v3, Ltw6;->a:J

    .line 254
    .line 255
    shr-long v13, v3, v5

    .line 256
    .line 257
    long-to-int v5, v13

    .line 258
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    and-long/2addr v3, v8

    .line 263
    long-to-int v3, v3

    .line 264
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    iget v4, v0, Lz43;->f:I

    .line 269
    .line 270
    int-to-float v4, v4

    .line 271
    div-float v4, p2, v4

    .line 272
    .line 273
    sub-float/2addr v3, v4

    .line 274
    invoke-static {v2, v5, v3}, Lboe;->f(La96;FF)Ltw6;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_5

    .line 279
    .line 280
    iget-wide v2, v2, Ltw6;->a:J

    .line 281
    .line 282
    cmpg-float v4, p2, v12

    .line 283
    .line 284
    if-nez v4, :cond_2

    .line 285
    .line 286
    move v2, v12

    .line 287
    goto :goto_1

    .line 288
    :cond_2
    invoke-static {v2, v3, v6, v7}, Ltw6;->h(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    invoke-static {v2, v3}, Ltw6;->d(J)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-gez v4, :cond_3

    .line 297
    .line 298
    move v3, v11

    .line 299
    goto :goto_0

    .line 300
    :cond_3
    const/high16 v3, -0x40800000    # -1.0f

    .line 301
    .line 302
    :goto_0
    mul-float/2addr v2, v3

    .line 303
    :goto_1
    iget-object v3, v1, Laf5;->h:Lye5;

    .line 304
    .line 305
    iget v4, v3, Lye5;->c:F

    .line 306
    .line 307
    add-float/2addr v4, v2

    .line 308
    invoke-static {v4, v12, v11}, Lanh;->h(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    const/4 v7, 0x0

    .line 313
    const/16 v8, 0xb

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static/range {v3 .. v8}, Lye5;->a(Lye5;FFFFI)Lye5;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    goto :goto_2

    .line 322
    :cond_4
    iget v2, v10, Lye5;->a:F

    .line 323
    .line 324
    shr-long v3, v6, v5

    .line 325
    .line 326
    long-to-int v3, v3

    .line 327
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    add-float/2addr v3, v2

    .line 332
    iget-wide v11, v1, Laf5;->f:J

    .line 333
    .line 334
    shr-long/2addr v11, v5

    .line 335
    long-to-int v2, v11

    .line 336
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    sub-float v11, v3, v2

    .line 341
    .line 342
    iget v2, v10, Lye5;->b:F

    .line 343
    .line 344
    and-long/2addr v6, v8

    .line 345
    long-to-int v3, v6

    .line 346
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    add-float/2addr v3, v2

    .line 351
    iget-wide v4, v1, Laf5;->f:J

    .line 352
    .line 353
    and-long/2addr v4, v8

    .line 354
    long-to-int v2, v4

    .line 355
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    sub-float v12, v3, v2

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const/16 v15, 0xc

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    invoke-static/range {v10 .. v15}, Lye5;->a(Lye5;FFFFI)Lye5;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :goto_2
    invoke-virtual {v0, v1, v2}, Lbf5;->F(Laf5;Lye5;)V

    .line 370
    .line 371
    .line 372
    :cond_5
    return-void
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object p0, p0, Lbf5;->o:Laf5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Laf5;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Laf5;->i:Z

    .line 11
    .line 12
    iget-object v1, p0, Laf5;->h:Lye5;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Laf5;->d:Lye5;

    .line 18
    .line 19
    iget-object v1, p0, Laf5;->h:Lye5;

    .line 20
    .line 21
    iget-object v2, p0, Laf5;->e:Lzc3;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lye5;->b(Lzc3;)Lzc3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Laf5;->e:Lzc3;

    .line 28
    .line 29
    iget-object v1, p0, Laf5;->c:La96;

    .line 30
    .line 31
    iget-wide v2, p0, Laf5;->g:J

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long/2addr v2, v4

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-wide v3, p0, Laf5;->g:J

    .line 42
    .line 43
    const-wide v5, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v3, v5

    .line 49
    long-to-int v3, v3

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v1, v2, v3}, Lboe;->f(La96;FF)Ltw6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-wide v1, v1, Ltw6;->a:J

    .line 61
    .line 62
    iput-wide v1, p0, Laf5;->f:J

    .line 63
    .line 64
    iput v0, p0, Laf5;->b:I

    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbf5;->o:Laf5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laf5;->i:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbf5;->C(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
