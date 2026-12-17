.class public Lcom/tracket/rendering/presenters/visuals/e;
.super Leb1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A0:Lhmb;

.field public B0:Ll86;

.field public C0:Lhmb;

.field public final D0:Lgy7;

.field public final E0:Lk86;

.field public F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

.field public G0:Ldva;

.field public H0:F

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:Z

.field public M0:Z

.field public N0:J

.field public O0:F

.field public P0:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

.field public final Q0:Lfse;

.field public final R0:J

.field public S0:F

.field public T0:Ltw6;

.field public U0:Ltw6;

.field public V0:Ljava/lang/Integer;

.field public W0:Ljava/lang/Integer;

.field public final X0:Lorg/jetbrains/skia/Paint;

.field public s0:J

.field public t0:Lpa1;

.field public u0:J

.field public v0:F

.field public w0:F

.field public final x0:Ll86;

.field public y0:Lnz0;

.field public final z0:Lk86;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Leb1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpa1;

    .line 5
    .line 6
    invoke-direct {v0}, Lpa1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->t0:Lpa1;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->u0:J

    .line 14
    .line 15
    sget-object v0, Lpsb;->j:Lpsb;

    .line 16
    .line 17
    iget v1, v0, Lpsb;->f:F

    .line 18
    .line 19
    iput v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->v0:F

    .line 20
    .line 21
    iget v0, v0, Lpsb;->g:F

    .line 22
    .line 23
    iput v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->w0:F

    .line 24
    .line 25
    new-instance v1, Ll86;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v8, 0x7c

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v1 .. v8}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZI)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->x0:Ll86;

    .line 39
    .line 40
    new-instance v0, Lk86;

    .line 41
    .line 42
    invoke-direct {v0}, Lk86;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->z0:Lk86;

    .line 46
    .line 47
    new-instance v0, Lgy7;

    .line 48
    .line 49
    invoke-direct {v0}, Lgy7;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->D0:Lgy7;

    .line 53
    .line 54
    new-instance v0, Lk86;

    .line 55
    .line 56
    invoke-direct {v0}, Lk86;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->E0:Lk86;

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iput v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->O0:F

    .line 64
    .line 65
    new-instance v1, Lfse;

    .line 66
    .line 67
    const/16 v2, 0x1c

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lfse;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->Q0:Lfse;

    .line 73
    .line 74
    sget v1, Loi6;->B:I

    .line 75
    .line 76
    invoke-static {}, Loi6;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iput-wide v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->R0:J

    .line 81
    .line 82
    iput v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->S0:F

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v1, Lbkc;->a:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->X0:Lorg/jetbrains/skia/Paint;

    .line 105
    .line 106
    return-void
.end method

.method public static final W0(JFFF)Z
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-float/2addr v0, p2

    .line 11
    const-wide v1, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p0, v1

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-float/2addr p0, p3

    .line 23
    float-to-double p1, v0

    .line 24
    float-to-double v0, p0

    .line 25
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    double-to-float p0, p0

    .line 30
    cmpg-float p0, p0, p4

    .line 31
    .line 32
    if-gtz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static final d1(JLjava/util/List;FLjava/util/ArrayList;I)F
    .locals 2

    .line 1
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ltw6;

    .line 6
    .line 7
    iget-wide v0, p2, Ltw6;->a:J

    .line 8
    .line 9
    invoke-static {p3, v0, v1}, Ltw6;->j(FJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-static {p0, p1, p2, p3}, Ltw6;->i(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lt5a;

    .line 34
    .line 35
    const/16 p4, 0x20

    .line 36
    .line 37
    shr-long p4, p0, p4

    .line 38
    .line 39
    long-to-int p4, p4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    const-wide v0, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr p0, v0

    .line 50
    long-to-int p0, p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p3, p5, p1}, Lt5a;->a(FF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lt5a;

    .line 70
    .line 71
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p3, p5, v0}, Lt5a;->a(FF)F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_1
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_2
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 100
    .line 101
    .line 102
    return p0
.end method

.method public static final e1(JLjava/util/List;FLcom/tracket/rendering/presenters/visuals/e;FI)Z
    .locals 2

    .line 1
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ltw6;

    .line 6
    .line 7
    iget-wide v0, p2, Ltw6;->a:J

    .line 8
    .line 9
    invoke-static {p3, v0, v1}, Ltw6;->j(FJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-static {p0, p1, p2, p3}, Ltw6;->i(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    iget-object p2, p4, Lz43;->e:Loj8;

    .line 18
    .line 19
    iget p3, p2, Loj8;->a:F

    .line 20
    .line 21
    add-float/2addr p3, p5

    .line 22
    iget p2, p2, Loj8;->c:F

    .line 23
    .line 24
    sub-float/2addr p2, p5

    .line 25
    const/16 p6, 0x20

    .line 26
    .line 27
    shr-long v0, p0, p6

    .line 28
    .line 29
    long-to-int p6, v0

    .line 30
    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    cmpg-float p3, p3, p6

    .line 35
    .line 36
    if-gtz p3, :cond_0

    .line 37
    .line 38
    cmpg-float p2, p6, p2

    .line 39
    .line 40
    if-gtz p2, :cond_0

    .line 41
    .line 42
    iget-object p2, p4, Lz43;->e:Loj8;

    .line 43
    .line 44
    iget p3, p2, Loj8;->b:F

    .line 45
    .line 46
    add-float/2addr p3, p5

    .line 47
    iget p2, p2, Loj8;->d:F

    .line 48
    .line 49
    sub-float/2addr p2, p5

    .line 50
    const-wide p4, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr p0, p4

    .line 56
    long-to-int p0, p0

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    cmpg-float p1, p3, p0

    .line 62
    .line 63
    if-gtz p1, :cond_0

    .line 64
    .line 65
    cmpg-float p0, p0, p2

    .line 66
    .line 67
    if-gtz p0, :cond_0

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method


# virtual methods
.method public final D()Ll86;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->B0:Ll86;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->A0:Lhmb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->U0()Lhmb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eq v2, p0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ll86;->c()Ll86;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method

.method public final H0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final I0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public J(Lorg/jetbrains/skia/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual/range {p0 .. p1}, Leb1;->I(Lorg/jetbrains/skia/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/rendering/presenters/visuals/e;->T0(Lorg/jetbrains/skia/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Leb1;->o:Lodc;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Lodc;->Q()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v1, v9, :cond_4

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->u0:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-static {v1, v2, v4, v5}, Lm1a;->a(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    iget-object v1, p0, Leb1;->o:Lodc;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lodc;->N()Lova;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v8

    .line 39
    :goto_0
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->V0()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->s0:J

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Leb1;->z0(J)Lf57;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->v0:F

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->w0:F

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Lf57;

    .line 69
    .line 70
    invoke-direct {v4, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v4

    .line 74
    :cond_2
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v4, p0, Lcom/tracket/rendering/presenters/visuals/e;->X0:Lorg/jetbrains/skia/Paint;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->V0()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    sget v5, Lbkc;->b:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget v5, Lbkc;->a:I

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v4, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    iget-wide v4, p0, Leb1;->t:J

    .line 107
    .line 108
    invoke-virtual {p0, v4, v5}, Leb1;->l0(J)Lf57;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v5, p0, Lcom/tracket/rendering/presenters/visuals/e;->t0:Lpa1;

    .line 113
    .line 114
    iget-object v5, v5, Lpa1;->n:Lk86;

    .line 115
    .line 116
    new-instance v6, Li8b;

    .line 117
    .line 118
    const/16 v7, 0x9

    .line 119
    .line 120
    invoke-direct {v6, p0, v4, p1, v7}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v5, v2, v1, v6}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->a1()Ldva;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    iget-object v2, p0, Leb1;->o:Lodc;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Lodc;->N()Lova;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v2, v8

    .line 142
    :goto_3
    if-eqz v2, :cond_a

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    sget-object v4, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->F:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 149
    .line 150
    if-eq v2, v4, :cond_6

    .line 151
    .line 152
    sget-object v4, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->E:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 153
    .line 154
    if-ne v2, v4, :cond_a

    .line 155
    .line 156
    :cond_6
    check-cast v1, Lcom/tracket/editor/camerasolve/a;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tracket/editor/camerasolve/a;->B1()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    iget-object v2, v1, Lcom/tracket/editor/camerasolve/a;->k1:Lv21;

    .line 165
    .line 166
    if-nez v2, :cond_a

    .line 167
    .line 168
    iget v2, p0, Lz43;->g:F

    .line 169
    .line 170
    const/high16 v4, 0x3f000000    # 0.5f

    .line 171
    .line 172
    cmpg-float v5, v2, v4

    .line 173
    .line 174
    if-ltz v5, :cond_7

    .line 175
    .line 176
    move v4, v2

    .line 177
    :cond_7
    invoke-virtual {v1}, Lcom/tracket/editor/camerasolve/a;->y1()Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    const/4 v2, -0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    sget-object v5, Lcom/tracket/rendering/presenters/visuals/d;->b:[I

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    aget v2, v5, v2

    .line 192
    .line 193
    :goto_4
    if-eq v2, v9, :cond_9

    .line 194
    .line 195
    const/4 v1, 0x2

    .line 196
    if-ne v2, v1, :cond_a

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->c1()Lr5a;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->Q0:Lfse;

    .line 205
    .line 206
    iget-object v5, p0, Lcom/tracket/rendering/presenters/visuals/e;->P0:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 207
    .line 208
    invoke-virtual {v2, p1, v1, v5, v4}, Lfse;->q(Lorg/jetbrains/skia/Canvas;Lr5a;Lcom/tracket/rendering/presenters/visuals/SceneGrip;F)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v1}, Lcom/tracket/editor/camerasolve/a;->A1()Lzt8;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-eqz v7, :cond_a

    .line 217
    .line 218
    iget-object v10, p0, Lcom/tracket/rendering/presenters/visuals/e;->Q0:Lfse;

    .line 219
    .line 220
    iget-object v1, v7, Lzt8;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v10, p1, v1, v4}, Lfse;->m(Lorg/jetbrains/skia/Canvas;Ljava/util/ArrayList;F)V

    .line 225
    .line 226
    .line 227
    iget-wide v1, v7, Lzt8;->a:J

    .line 228
    .line 229
    const/16 v5, 0x20

    .line 230
    .line 231
    shr-long v5, v1, v5

    .line 232
    .line 233
    long-to-int v5, v5

    .line 234
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const-wide v11, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long/2addr v1, v11

    .line 244
    long-to-int v1, v1

    .line 245
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iget-object v2, v10, Lfse;->D:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lorg/jetbrains/skia/Paint;

    .line 252
    .line 253
    iget-object v6, v10, Lfse;->B:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v6, Lg2a;

    .line 256
    .line 257
    move v3, v5

    .line 258
    move-object v5, v2

    .line 259
    move v2, v3

    .line 260
    move v3, v1

    .line 261
    move-object v1, p1

    .line 262
    invoke-static/range {v1 .. v6}, Lmu3;->b(Lorg/jetbrains/skia/Canvas;FFFLorg/jetbrains/skia/Paint;Lg2a;)V

    .line 263
    .line 264
    .line 265
    iget-wide v1, v7, Lzt8;->b:J

    .line 266
    .line 267
    iget-wide v5, v7, Lzt8;->c:J

    .line 268
    .line 269
    move v7, v4

    .line 270
    move-wide v3, v1

    .line 271
    move-object v1, v10

    .line 272
    move-object v2, p1

    .line 273
    invoke-virtual/range {v1 .. v7}, Lfse;->p(Lorg/jetbrains/skia/Canvas;JJF)V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_5
    iget-object v1, p0, Leb1;->J:Lx1a;

    .line 277
    .line 278
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 279
    .line 280
    sget-object v4, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->B:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 281
    .line 282
    if-ne v2, v4, :cond_c

    .line 283
    .line 284
    iget-object v2, p0, Leb1;->o:Lodc;

    .line 285
    .line 286
    if-eqz v2, :cond_c

    .line 287
    .line 288
    iget-wide v5, p0, Leb1;->t:J

    .line 289
    .line 290
    invoke-static {v5, v6, v2}, Lp8g;->n(JLodc;)Lova;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    iget-boolean v2, v2, Lova;->i:Z

    .line 297
    .line 298
    if-ne v2, v9, :cond_c

    .line 299
    .line 300
    iget-boolean v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 301
    .line 302
    if-nez v2, :cond_b

    .line 303
    .line 304
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 305
    .line 306
    if-eq v2, v4, :cond_c

    .line 307
    .line 308
    :cond_b
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->Y0()Lf57;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_c

    .line 313
    .line 314
    iget-object v4, v2, Lf57;->A:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v4, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    iget v5, p0, Lz43;->g:F

    .line 331
    .line 332
    invoke-virtual {v1, v5}, Lx1a;->e(F)V

    .line 333
    .line 334
    .line 335
    iget-object v5, p0, Leb1;->o0:Lpa1;

    .line 336
    .line 337
    iget-object v5, v5, Lpa1;->f:Lk86;

    .line 338
    .line 339
    iget-object v5, v5, Lk86;->a:[F

    .line 340
    .line 341
    invoke-static {v5}, Laig;->c([F)Lbg8;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v1, p1, v4, v2, v5}, Lx1a;->d(Lorg/jetbrains/skia/Canvas;FFLbg8;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    iget-object v1, p0, Leb1;->o:Lodc;

    .line 349
    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    invoke-virtual {v1}, Lodc;->N()Lova;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    :cond_d
    if-nez v8, :cond_e

    .line 357
    .line 358
    invoke-virtual {p0}, Leb1;->V()Lhmb;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_e

    .line 363
    .line 364
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->t0:Lpa1;

    .line 365
    .line 366
    iget-object v2, v2, Lpa1;->n:Lk86;

    .line 367
    .line 368
    iget-wide v4, p0, Lcom/tracket/rendering/presenters/visuals/e;->s0:J

    .line 369
    .line 370
    move-object v0, p0

    .line 371
    move-object v3, p1

    .line 372
    invoke-virtual/range {v0 .. v5}, Leb1;->K(Lhmb;Lk86;Lorg/jetbrains/skia/Canvas;J)V

    .line 373
    .line 374
    .line 375
    :cond_e
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->U0()Lhmb;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_f

    .line 380
    .line 381
    iget-object v2, p0, Leb1;->o0:Lpa1;

    .line 382
    .line 383
    iget-object v2, v2, Lpa1;->n:Lk86;

    .line 384
    .line 385
    iget-wide v4, p0, Leb1;->t:J

    .line 386
    .line 387
    move-object v0, p0

    .line 388
    move-object v3, p1

    .line 389
    invoke-virtual/range {v0 .. v5}, Leb1;->K(Lhmb;Lk86;Lorg/jetbrains/skia/Canvas;J)V

    .line 390
    .line 391
    .line 392
    :cond_f
    iget-boolean v1, p0, Leb1;->B:Z

    .line 393
    .line 394
    if-eqz v1, :cond_13

    .line 395
    .line 396
    iget-object v1, p0, Leb1;->o:Lodc;

    .line 397
    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    invoke-virtual {v1}, Lodc;->Q()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-ne v1, v9, :cond_11

    .line 405
    .line 406
    iget-object v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->t0:Lpa1;

    .line 407
    .line 408
    iget-object v1, v1, Lpa1;->f:Lk86;

    .line 409
    .line 410
    iget-object v1, v1, Lk86;->a:[F

    .line 411
    .line 412
    invoke-static {v1}, Laig;->c([F)Lbg8;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v2, p0, Lz43;->c:Ls93;

    .line 417
    .line 418
    if-eqz v2, :cond_10

    .line 419
    .line 420
    invoke-interface {v2}, Ls93;->l()Lwlb;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_10

    .line 425
    .line 426
    iget-object v2, v2, Lwlb;->E:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Ltj7;

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_10
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->t0:Lpa1;

    .line 434
    .line 435
    iget-object v2, v2, Lpa1;->n:Lk86;

    .line 436
    .line 437
    iget v4, p0, Lcom/tracket/rendering/presenters/visuals/e;->v0:F

    .line 438
    .line 439
    iget v5, p0, Lcom/tracket/rendering/presenters/visuals/e;->w0:F

    .line 440
    .line 441
    new-instance v6, Lzjc;

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-direct {v6, p0, p1, v1, v7}, Lzjc;-><init>(Lcom/tracket/rendering/presenters/visuals/e;Lorg/jetbrains/skia/Canvas;Lbg8;B)V

    .line 445
    .line 446
    .line 447
    invoke-static {p0, v2, v4, v5, v6}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 448
    .line 449
    .line 450
    :cond_11
    iget-object v1, p0, Leb1;->o0:Lpa1;

    .line 451
    .line 452
    iget-object v1, v1, Lpa1;->f:Lk86;

    .line 453
    .line 454
    iget-object v1, v1, Lk86;->a:[F

    .line 455
    .line 456
    invoke-static {v1}, Laig;->c([F)Lbg8;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v2, p0, Lz43;->c:Ls93;

    .line 461
    .line 462
    if-eqz v2, :cond_12

    .line 463
    .line 464
    invoke-interface {v2}, Ls93;->l()Lwlb;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_12

    .line 469
    .line 470
    iget-object v2, v2, Lwlb;->E:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Ltj7;

    .line 473
    .line 474
    invoke-virtual {v2, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_12
    iget-wide v4, p0, Leb1;->t:J

    .line 478
    .line 479
    invoke-virtual {p0, v4, v5}, Leb1;->l0(J)Lf57;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v4, p0, Leb1;->o0:Lpa1;

    .line 484
    .line 485
    iget-object v4, v4, Lpa1;->n:Lk86;

    .line 486
    .line 487
    iget-object v5, v2, Lf57;->A:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v5, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    new-instance v6, Lzjc;

    .line 504
    .line 505
    invoke-direct {v6, p0, p1, v1, v9}, Lzjc;-><init>(Lcom/tracket/rendering/presenters/visuals/e;Lorg/jetbrains/skia/Canvas;Lbg8;B)V

    .line 506
    .line 507
    .line 508
    invoke-static {p0, v4, v5, v2, v6}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 509
    .line 510
    .line 511
    :cond_13
    invoke-virtual/range {p0 .. p1}, Leb1;->M(Lorg/jetbrains/skia/Canvas;)V

    .line 512
    .line 513
    .line 514
    invoke-super/range {p0 .. p1}, Leb1;->J(Lorg/jetbrains/skia/Canvas;)V

    .line 515
    .line 516
    .line 517
    return-void
.end method

.method public final J0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->a1()Ldva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Leb1;->o:Lodc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lodc;->N()Lova;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public T0(Lorg/jetbrains/skia/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leb1;->o0:Lpa1;

    .line 2
    .line 3
    iget-object v0, v0, Lpa1;->n:Lk86;

    .line 4
    .line 5
    iget-object v1, p0, Leb1;->o:Lodc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lvkh;->e(Lodc;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Leb1;->G:Lorg/jetbrains/skia/Paint;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, v1}, Leb1;->H(Lk86;Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Paint;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Leb1;->F:Lorg/jetbrains/skia/Paint;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, v1}, Leb1;->H(Lk86;Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final U0()Lhmb;
    .locals 3

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Lhmb;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_1
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object p0, p0, Lcom/tracket/rendering/presenters/visuals/e;->C0:Lhmb;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lhmb;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    :cond_2
    if-eqz v2, :cond_3

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_3
    return-object v0

    .line 42
    :cond_4
    return-object v2
.end method

.method public final V0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leb1;->V()Lhmb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lhmb;->m()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public final X0(Ldva;FF)Z
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tracket/editor/camerasolve/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->B1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->y1()Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/d;->b:[I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v1, v3, v1

    .line 26
    .line 27
    :goto_0
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v1, v6, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne v1, v0, :cond_7

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/rendering/presenters/visuals/e;->c1()Lr5a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    iget-wide v7, v0, Lr5a;->a:J

    .line 47
    .line 48
    shr-long v9, v7, v5

    .line 49
    .line 50
    long-to-int v1, v9

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-float v1, p2, v1

    .line 56
    .line 57
    and-long/2addr v7, v3

    .line 58
    long-to-int v3, v7

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-float v3, p3, v3

    .line 64
    .line 65
    float-to-double v4, v1

    .line 66
    float-to-double v7, v3

    .line 67
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    double-to-float v1, v3

    .line 72
    iget v0, v0, Lr5a;->b:F

    .line 73
    .line 74
    cmpg-float v0, v1, v0

    .line 75
    .line 76
    if-gtz v0, :cond_7

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->A1()Lzt8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget-object v0, v0, Lzt8;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v7, 0x3

    .line 95
    if-ge v1, v7, :cond_3

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    :cond_2
    const/16 p1, 0x0

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-int/2addr v1, v6

    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    move v8, v1

    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    :goto_1
    if-ge v1, v7, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Ltw6;

    .line 121
    .line 122
    iget-wide v10, v10, Ltw6;->a:J

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ltw6;

    .line 129
    .line 130
    iget-wide v12, v8, Ltw6;->a:J

    .line 131
    .line 132
    and-long v14, v10, v3

    .line 133
    .line 134
    long-to-int v8, v14

    .line 135
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    cmpl-float v14, v14, p3

    .line 140
    .line 141
    if-lez v14, :cond_4

    .line 142
    .line 143
    move v14, v6

    .line 144
    :goto_2
    move-wide v15, v3

    .line 145
    const/16 p1, 0x0

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const/4 v14, 0x0

    .line 149
    goto :goto_2

    .line 150
    :goto_3
    and-long v2, v12, v15

    .line 151
    .line 152
    long-to-int v2, v2

    .line 153
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    cmpl-float v3, v3, p3

    .line 158
    .line 159
    if-lez v3, :cond_5

    .line 160
    .line 161
    move v3, v6

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move/from16 v3, p1

    .line 164
    .line 165
    :goto_4
    if-eq v14, v3, :cond_6

    .line 166
    .line 167
    shr-long/2addr v12, v5

    .line 168
    long-to-int v3, v12

    .line 169
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    shr-long/2addr v10, v5

    .line 174
    long-to-int v4, v10

    .line 175
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    sub-float/2addr v3, v10

    .line 180
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    sub-float v10, p3, v10

    .line 185
    .line 186
    mul-float/2addr v10, v3

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    sub-float/2addr v2, v3

    .line 196
    div-float/2addr v10, v2

    .line 197
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-float/2addr v2, v10

    .line 202
    cmpg-float v2, p2, v2

    .line 203
    .line 204
    if-gez v2, :cond_6

    .line 205
    .line 206
    xor-int/lit8 v9, v9, 0x1

    .line 207
    .line 208
    :cond_6
    add-int/lit8 v2, v1, 0x1

    .line 209
    .line 210
    move v8, v1

    .line 211
    move v1, v2

    .line 212
    move-wide v3, v15

    .line 213
    goto :goto_1

    .line 214
    :goto_5
    if-ne v9, v6, :cond_8

    .line 215
    .line 216
    :goto_6
    return v6

    .line 217
    :cond_7
    const/16 p1, 0x0

    .line 218
    .line 219
    :cond_8
    return p1
.end method

.method public final Y0()Lf57;
    .locals 9

    .line 1
    invoke-virtual {p0}, Leb1;->S0()Ls22;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ls22;->l()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Ls22;->n()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lf57;

    .line 28
    .line 29
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ls22;->m()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Ls22;->n()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v5, Lf57;

    .line 49
    .line 50
    invoke-direct {v5, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ls22;->l()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0}, Ls22;->k()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Lf57;

    .line 70
    .line 71
    invoke-direct {v3, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v4, v5, v3}, [Lf57;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x3

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lf57;

    .line 98
    .line 99
    iget-object v4, v2, Lf57;->A:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-object v5, p0, Leb1;->o0:Lpa1;

    .line 116
    .line 117
    iget-object v5, v5, Lpa1;->n:Lk86;

    .line 118
    .line 119
    new-instance v6, Lgv8;

    .line 120
    .line 121
    invoke-direct {v6, v1, v3}, Lgv8;-><init>(Ljava/util/ArrayList;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v5, v4, v2, v6}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ge v0, v3, :cond_1

    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0

    .line 136
    :cond_1
    const/4 v0, 0x0

    .line 137
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lf57;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lf57;

    .line 149
    .line 150
    const/4 v3, 0x2

    .line 151
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lf57;

    .line 156
    .line 157
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v4, v2, Lf57;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget-object v5, v0, Lf57;->A:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v6, v0, Lf57;->B:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    sub-float/2addr v3, v5

    .line 178
    iget-object v5, v1, Lf57;->B:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v7, v1, Lf57;->A:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    check-cast v6, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    sub-float/2addr v5, v8

    .line 195
    mul-float/2addr v5, v3

    .line 196
    check-cast v4, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    sub-float/2addr v3, v6

    .line 207
    check-cast v7, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    sub-float/2addr v6, v0

    .line 222
    mul-float/2addr v6, v3

    .line 223
    sub-float/2addr v5, v6

    .line 224
    const/4 v0, 0x0

    .line 225
    cmpl-float v0, v5, v0

    .line 226
    .line 227
    if-ltz v0, :cond_2

    .line 228
    .line 229
    const/high16 v0, 0x3f800000    # 1.0f

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 233
    .line 234
    :goto_1
    iput v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->O0:F

    .line 235
    .line 236
    iget-object p0, v2, Lf57;->A:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    add-float/2addr v0, p0

    .line 249
    const/high16 p0, 0x40000000    # 2.0f

    .line 250
    .line 251
    div-float/2addr v0, p0

    .line 252
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-float/2addr v1, v2

    .line 269
    div-float/2addr v1, p0

    .line 270
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    new-instance v1, Lf57;

    .line 275
    .line 276
    invoke-direct {v1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v1
.end method

.method public final Z0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->M0:Z

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->P0:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->U0:Ltw6;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->V0:Ljava/lang/Integer;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->S0:F

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->T0:Ltw6;

    .line 22
    .line 23
    return-void
.end method

.method public final a1()Ldva;
    .locals 3

    .line 1
    iget-object v0, p0, Lz43;->c:Ls93;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ls93;->l()Lwlb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lwlb;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgga;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    sget-object v2, Lcom/tracket/rendering/presenters/TransformEditMode;->D:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/tracket/rendering/presenters/TransformEditMode;->F:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 29
    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Leb1;->X()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lz43;->c:Ls93;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ls93;->O()Ldva;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object v1
.end method

.method public final b(Lpa1;J)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Leb1;->o:Lodc;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Leb1;->V()Lhmb;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4}, Lhmb;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v4, 0x0

    .line 28
    :goto_0
    invoke-virtual {v3}, Lodc;->Q()Z

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v4, v0, Leb1;->U:Ll86;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->x0:Ll86;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0}, Leb1;->R()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v0}, Leb1;->Q()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    div-float/2addr v6, v7

    .line 48
    const-wide v7, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    if-eqz v13, :cond_3

    .line 56
    .line 57
    iget-wide v10, v0, Lcom/tracket/rendering/presenters/visuals/e;->u0:J

    .line 58
    .line 59
    shr-long/2addr v10, v9

    .line 60
    long-to-int v10, v10

    .line 61
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    iget-wide v11, v0, Lcom/tracket/rendering/presenters/visuals/e;->u0:J

    .line 66
    .line 67
    and-long/2addr v11, v7

    .line 68
    long-to-int v11, v11

    .line 69
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v10, v0, Lz43;->e:Loj8;

    .line 75
    .line 76
    iget v11, v10, Loj8;->c:F

    .line 77
    .line 78
    iget v12, v10, Loj8;->a:F

    .line 79
    .line 80
    sub-float/2addr v11, v12

    .line 81
    iget v12, v10, Loj8;->d:F

    .line 82
    .line 83
    iget v10, v10, Loj8;->b:F

    .line 84
    .line 85
    sub-float v10, v12, v10

    .line 86
    .line 87
    move/from16 v29, v11

    .line 88
    .line 89
    move v11, v10

    .line 90
    move/from16 v10, v29

    .line 91
    .line 92
    :goto_2
    iget-object v12, v0, Leb1;->v:Lanc;

    .line 93
    .line 94
    invoke-interface {v12, v6, v10, v11}, Lanc;->a(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    div-float v6, v12, v6

    .line 99
    .line 100
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    const/4 v11, 0x0

    .line 109
    cmpg-float v12, v10, v11

    .line 110
    .line 111
    if-nez v12, :cond_4

    .line 112
    .line 113
    move v6, v11

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    div-float/2addr v6, v10

    .line 116
    :goto_3
    invoke-virtual {v0}, Leb1;->R()F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual {v0}, Leb1;->Q()F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iget v14, v0, Lz43;->f:I

    .line 125
    .line 126
    int-to-float v14, v14

    .line 127
    cmpg-float v15, v10, v11

    .line 128
    .line 129
    move/from16 v16, v11

    .line 130
    .line 131
    iget-object v11, v0, Leb1;->q0:Lk86;

    .line 132
    .line 133
    if-lez v15, :cond_5

    .line 134
    .line 135
    cmpg-float v15, v12, v16

    .line 136
    .line 137
    if-lez v15, :cond_5

    .line 138
    .line 139
    cmpg-float v15, v14, v16

    .line 140
    .line 141
    if-lez v15, :cond_5

    .line 142
    .line 143
    if-gtz v15, :cond_6

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v11}, Lk86;->m()V

    .line 146
    .line 147
    .line 148
    :cond_6
    div-float/2addr v10, v12

    .line 149
    div-float/2addr v14, v14

    .line 150
    invoke-virtual {v11}, Lk86;->m()V

    .line 151
    .line 152
    .line 153
    cmpg-float v12, v10, v14

    .line 154
    .line 155
    const/high16 v15, 0x3f800000    # 1.0f

    .line 156
    .line 157
    if-gez v12, :cond_7

    .line 158
    .line 159
    div-float/2addr v10, v14

    .line 160
    move v14, v15

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    cmpl-float v12, v10, v14

    .line 163
    .line 164
    if-lez v12, :cond_8

    .line 165
    .line 166
    div-float/2addr v14, v10

    .line 167
    move v10, v15

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move v10, v15

    .line 170
    move v14, v10

    .line 171
    :goto_4
    mul-float/2addr v14, v15

    .line 172
    invoke-virtual {v11, v10, v14, v15}, Lk86;->f(FFF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Leb1;->M0(J)Lpsb;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->U0()Lhmb;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    iget-object v14, v0, Lcom/tracket/rendering/presenters/visuals/e;->A0:Lhmb;

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    if-eq v12, v14, :cond_a

    .line 188
    .line 189
    iput-object v12, v0, Lcom/tracket/rendering/presenters/visuals/e;->A0:Lhmb;

    .line 190
    .line 191
    if-eqz v12, :cond_9

    .line 192
    .line 193
    new-instance v18, Ll86;

    .line 194
    .line 195
    iget v14, v12, Lhmb;->a:I

    .line 196
    .line 197
    int-to-float v14, v14

    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    iget v5, v12, Lhmb;->b:I

    .line 201
    .line 202
    int-to-float v5, v5

    .line 203
    move-wide/from16 v27, v7

    .line 204
    .line 205
    iget-object v7, v12, Lhmb;->h:Lr16;

    .line 206
    .line 207
    iget-boolean v8, v12, Lhmb;->c:Z

    .line 208
    .line 209
    iget-object v12, v12, Lhmb;->g:Ljava/util/List;

    .line 210
    .line 211
    const/16 v25, 0x40

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    move/from16 v20, v5

    .line 216
    .line 217
    move-object/from16 v21, v7

    .line 218
    .line 219
    move/from16 v22, v8

    .line 220
    .line 221
    move-object/from16 v23, v12

    .line 222
    .line 223
    move/from16 v19, v14

    .line 224
    .line 225
    invoke-direct/range {v18 .. v25}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZI)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v5, v18

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    move-wide/from16 v27, v7

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    move-object/from16 v5, v17

    .line 236
    .line 237
    :goto_5
    iput-object v5, v0, Lcom/tracket/rendering/presenters/visuals/e;->B0:Ll86;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    move-wide/from16 v27, v7

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    :goto_6
    invoke-virtual {v4, v10, v6}, Ll86;->f(Lpsb;F)Lk86;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iget-object v5, v0, Lcom/tracket/rendering/presenters/visuals/e;->z0:Lk86;

    .line 249
    .line 250
    iget-object v6, v5, Lk86;->a:[F

    .line 251
    .line 252
    move v7, v9

    .line 253
    move-object v12, v10

    .line 254
    iget-wide v9, v0, Leb1;->t:J

    .line 255
    .line 256
    invoke-static {v9, v10, v3}, Lp8g;->n(JLodc;)Lova;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    if-eqz v19, :cond_b

    .line 261
    .line 262
    invoke-virtual {v3}, Lodc;->O()Lhmb;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_c

    .line 267
    .line 268
    invoke-virtual {v9}, Lhmb;->m()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-nez v9, :cond_c

    .line 273
    .line 274
    :cond_b
    move-object v14, v8

    .line 275
    move-object/from16 v5, v17

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_c
    iget-object v9, v0, Lcom/tracket/rendering/presenters/visuals/e;->y0:Lnz0;

    .line 279
    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    invoke-virtual {v3}, Lodc;->Q()Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_d

    .line 287
    .line 288
    move-object/from16 v18, v9

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_d
    move-object/from16 v18, v17

    .line 292
    .line 293
    :goto_7
    if-eqz v18, :cond_b

    .line 294
    .line 295
    iget-wide v9, v0, Lcom/tracket/rendering/presenters/visuals/e;->s0:J

    .line 296
    .line 297
    move/from16 v20, v7

    .line 298
    .line 299
    move-object v14, v8

    .line 300
    iget-wide v7, v0, Lcom/tracket/rendering/presenters/visuals/e;->u0:J

    .line 301
    .line 302
    shr-long v7, v7, v20

    .line 303
    .line 304
    long-to-int v7, v7

    .line 305
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v22

    .line 309
    iget-wide v7, v0, Lcom/tracket/rendering/presenters/visuals/e;->u0:J

    .line 310
    .line 311
    and-long v7, v7, v27

    .line 312
    .line 313
    long-to-int v7, v7

    .line 314
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v23

    .line 318
    move-object/from16 v24, v5

    .line 319
    .line 320
    move-wide/from16 v20, v9

    .line 321
    .line 322
    invoke-static/range {v18 .. v24}, Lsre;->a(Lnz0;Lova;JFFLk86;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-nez v5, :cond_f

    .line 327
    .line 328
    move/from16 v5, v26

    .line 329
    .line 330
    :goto_8
    const/16 v7, 0x10

    .line 331
    .line 332
    if-ge v5, v7, :cond_e

    .line 333
    .line 334
    aput v16, v6, v5

    .line 335
    .line 336
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_e
    aput v15, v6, v26

    .line 340
    .line 341
    const/4 v5, 0x5

    .line 342
    aput v15, v6, v5

    .line 343
    .line 344
    const/16 v7, 0xa

    .line 345
    .line 346
    aput v15, v6, v7

    .line 347
    .line 348
    const/16 v8, 0xf

    .line 349
    .line 350
    aput v15, v6, v8

    .line 351
    .line 352
    const v8, 0x358637bd    # 1.0E-6f

    .line 353
    .line 354
    .line 355
    aput v8, v6, v26

    .line 356
    .line 357
    aput v8, v6, v5

    .line 358
    .line 359
    aput v8, v6, v7

    .line 360
    .line 361
    :cond_f
    move-object/from16 v5, v24

    .line 362
    .line 363
    :goto_9
    if-nez v5, :cond_10

    .line 364
    .line 365
    iget-wide v5, v0, Lcom/tracket/rendering/presenters/visuals/e;->s0:J

    .line 366
    .line 367
    invoke-virtual {v4, v5, v6}, Ll86;->g(J)Lk86;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :cond_10
    move-object v9, v5

    .line 372
    iget-object v5, v0, Lcom/tracket/rendering/presenters/visuals/e;->B0:Ll86;

    .line 373
    .line 374
    if-eqz v5, :cond_11

    .line 375
    .line 376
    invoke-virtual {v5, v1, v2}, Ll86;->g(J)Lk86;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object/from16 v19, v5

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_11
    move-object/from16 v19, v17

    .line 384
    .line 385
    :goto_a
    iget-object v10, v4, Ll86;->j:[F

    .line 386
    .line 387
    move-object/from16 v16, v12

    .line 388
    .line 389
    iget-object v12, v0, Lcom/tracket/rendering/presenters/visuals/e;->t0:Lpa1;

    .line 390
    .line 391
    move-object v8, v14

    .line 392
    iget-object v14, v0, Lz43;->e:Loj8;

    .line 393
    .line 394
    iget v15, v0, Lz43;->f:I

    .line 395
    .line 396
    move-object/from16 v4, v17

    .line 397
    .line 398
    invoke-virtual {v3}, Lodc;->R()Z

    .line 399
    .line 400
    .line 401
    move-result v17

    .line 402
    invoke-virtual {v3}, Lodc;->S()Z

    .line 403
    .line 404
    .line 405
    move-result v18

    .line 406
    invoke-static {v3}, Lvkh;->e(Lodc;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_12

    .line 411
    .line 412
    iget-object v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->E0:Lk86;

    .line 413
    .line 414
    invoke-static {v3, v1, v2, v4}, Llmh;->b(Lodc;JLk86;)Lk86;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object/from16 v20, v1

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_12
    move-object/from16 v20, v4

    .line 422
    .line 423
    :goto_b
    iget-object v6, v0, Leb1;->V:Lwlb;

    .line 424
    .line 425
    move-object/from16 v7, p1

    .line 426
    .line 427
    invoke-virtual/range {v6 .. v20}, Lwlb;->B(Lpa1;Lk86;Lk86;[FLk86;Lpa1;ZLoj8;ILpsb;ZZLk86;Lk86;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public final b1()Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Leb1;->S0()Ls22;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ls22;->l()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Ls22;->n()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lf57;

    .line 28
    .line 29
    invoke-direct {v5, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ls22;->m()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0}, Ls22;->n()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v6, Lf57;

    .line 49
    .line 50
    invoke-direct {v6, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ls22;->m()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0}, Ls22;->k()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v7, Lf57;

    .line 70
    .line 71
    invoke-direct {v7, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ls22;->l()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0}, Ls22;->k()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Lf57;

    .line 91
    .line 92
    invoke-direct {v4, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v5, v6, v7, v4}, [Lf57;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lf57;

    .line 118
    .line 119
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget-object v5, p0, Leb1;->o0:Lpa1;

    .line 136
    .line 137
    iget-object v5, v5, Lpa1;->n:Lk86;

    .line 138
    .line 139
    new-instance v6, Lgv8;

    .line 140
    .line 141
    invoke-direct {v6, v1, v2}, Lgv8;-><init>(Ljava/util/ArrayList;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v5, v4, v3, v6}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-ne p0, v2, :cond_1

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_1
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public final c1()Lr5a;
    .locals 32

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Leb1;->o:Lodc;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v4}, Lcom/tracket/rendering/presenters/visuals/e;->b1()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    if-nez v14, :cond_1

    .line 13
    .line 14
    :cond_0
    return-object v7

    .line 15
    :cond_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    const/16 v9, 0x20

    .line 23
    .line 24
    if-ge v8, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    add-int/lit8 v8, v8, 0x1

    .line 31
    .line 32
    check-cast v10, Ltw6;

    .line 33
    .line 34
    iget-wide v10, v10, Ltw6;->a:J

    .line 35
    .line 36
    shr-long/2addr v10, v9

    .line 37
    long-to-int v9, v10

    .line 38
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    float-to-double v9, v9

    .line 43
    add-double/2addr v5, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    double-to-float v0, v5

    .line 46
    const/high16 v5, 0x40800000    # 4.0f

    .line 47
    .line 48
    div-float/2addr v0, v5

    .line 49
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v8, 0x0

    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    :goto_1
    const-wide v12, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-ge v8, v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    check-cast v15, Ltw6;

    .line 70
    .line 71
    iget-wide v2, v15, Ltw6;->a:J

    .line 72
    .line 73
    and-long/2addr v2, v12

    .line 74
    long-to-int v2, v2

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    float-to-double v2, v2

    .line 80
    add-double/2addr v10, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    double-to-float v2, v10

    .line 83
    div-float/2addr v2, v5

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v5, v0

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v2, v0

    .line 94
    shl-long/2addr v5, v9

    .line 95
    and-long/2addr v2, v12

    .line 96
    or-long/2addr v5, v2

    .line 97
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_21

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ltw6;

    .line 112
    .line 113
    iget-wide v2, v2, Ltw6;->a:J

    .line 114
    .line 115
    invoke-static {v2, v3, v5, v6}, Ltw6;->h(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-static {v2, v3}, Ltw6;->d(J)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ltw6;

    .line 134
    .line 135
    iget-wide v10, v3, Ltw6;->a:J

    .line 136
    .line 137
    invoke-static {v10, v11, v5, v6}, Ltw6;->h(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    invoke-static {v10, v11}, Ltw6;->d(J)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v0, v4, Lz43;->e:Loj8;

    .line 151
    .line 152
    iget v3, v0, Loj8;->c:F

    .line 153
    .line 154
    iget v8, v0, Loj8;->a:F

    .line 155
    .line 156
    sub-float/2addr v3, v8

    .line 157
    iget v8, v0, Loj8;->d:F

    .line 158
    .line 159
    iget v0, v0, Loj8;->b:F

    .line 160
    .line 161
    sub-float/2addr v8, v0

    .line 162
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const v3, 0x3eb33333    # 0.35f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v0, v3

    .line 170
    iget-object v8, v4, Lz43;->e:Loj8;

    .line 171
    .line 172
    iget v10, v8, Loj8;->c:F

    .line 173
    .line 174
    iget v8, v8, Loj8;->a:F

    .line 175
    .line 176
    sub-float/2addr v10, v8

    .line 177
    const v8, 0x3e4ccccd    # 0.2f

    .line 178
    .line 179
    .line 180
    mul-float/2addr v10, v8

    .line 181
    const/high16 v11, 0x40000000    # 2.0f

    .line 182
    .line 183
    div-float/2addr v10, v11

    .line 184
    iget v15, v4, Lz43;->g:F

    .line 185
    .line 186
    invoke-static {v2, v0, v10, v15}, Li3g;->c(FFFF)Lvg0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v0, v0, Lvg0;->c:F

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/tracket/rendering/presenters/visuals/e;->a1()Ldva;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_f

    .line 197
    .line 198
    check-cast v2, Lcom/tracket/editor/camerasolve/a;

    .line 199
    .line 200
    iget-object v15, v2, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 201
    .line 202
    const/high16 v16, 0x3f000000    # 0.5f

    .line 203
    .line 204
    move/from16 v17, v3

    .line 205
    .line 206
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object/from16 v22, v7

    .line 211
    .line 212
    new-instance v7, Ljava/util/ArrayList;

    .line 213
    .line 214
    move/from16 v16, v8

    .line 215
    .line 216
    const/16 v8, 0xa

    .line 217
    .line 218
    invoke-static {v14, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    move/from16 v18, v9

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    :goto_3
    if-ge v9, v8, :cond_6

    .line 233
    .line 234
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    move/from16 v20, v11

    .line 241
    .line 242
    move-object/from16 v11, v19

    .line 243
    .line 244
    check-cast v11, Ltw6;

    .line 245
    .line 246
    move-wide/from16 v23, v12

    .line 247
    .line 248
    iget-wide v12, v11, Ltw6;->a:J

    .line 249
    .line 250
    shr-long v10, v12, v18

    .line 251
    .line 252
    long-to-int v10, v10

    .line 253
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    and-long v12, v12, v23

    .line 258
    .line 259
    long-to-int v11, v12

    .line 260
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-virtual {v2, v10, v11}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    if-nez v10, :cond_5

    .line 269
    .line 270
    move-object/from16 v1, v22

    .line 271
    .line 272
    const/4 v7, 0x1

    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_5
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move/from16 v11, v20

    .line 279
    .line 280
    move-wide/from16 v12, v23

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_6
    move/from16 v20, v11

    .line 284
    .line 285
    move-wide/from16 v23, v12

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    new-instance v9, Lf57;

    .line 293
    .line 294
    invoke-direct {v9, v8, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v9}, Lcom/tracket/editor/camerasolve/a;->D1(Lf57;)Ltw6;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const/high16 v9, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    new-instance v10, Lf57;

    .line 308
    .line 309
    invoke-direct {v10, v9, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v10}, Lcom/tracket/editor/camerasolve/a;->D1(Lf57;)Ltw6;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    const-wide/16 v10, 0x0

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    :goto_4
    if-ge v12, v9, :cond_7

    .line 324
    .line 325
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    add-int/lit8 v12, v12, 0x1

    .line 330
    .line 331
    check-cast v13, Ltw6;

    .line 332
    .line 333
    move-object/from16 v25, v2

    .line 334
    .line 335
    iget-wide v1, v13, Ltw6;->a:J

    .line 336
    .line 337
    shr-long v1, v1, v18

    .line 338
    .line 339
    long-to-int v1, v1

    .line 340
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    float-to-double v1, v1

    .line 345
    add-double/2addr v10, v1

    .line 346
    move-object/from16 v2, v25

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_7
    move-object/from16 v25, v2

    .line 350
    .line 351
    double-to-float v1, v10

    .line 352
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    int-to-float v2, v2

    .line 357
    div-float/2addr v1, v2

    .line 358
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    const-wide/16 v9, 0x0

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    :goto_5
    if-ge v11, v2, :cond_8

    .line 366
    .line 367
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    add-int/lit8 v11, v11, 0x1

    .line 372
    .line 373
    check-cast v12, Ltw6;

    .line 374
    .line 375
    iget-wide v12, v12, Ltw6;->a:J

    .line 376
    .line 377
    and-long v12, v12, v23

    .line 378
    .line 379
    long-to-int v12, v12

    .line 380
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    float-to-double v12, v12

    .line 385
    add-double/2addr v9, v12

    .line 386
    goto :goto_5

    .line 387
    :cond_8
    double-to-float v2, v9

    .line 388
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    int-to-float v9, v9

    .line 393
    div-float/2addr v2, v9

    .line 394
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    int-to-long v9, v1

    .line 399
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    int-to-long v1, v1

    .line 404
    shl-long v9, v9, v18

    .line 405
    .line 406
    and-long v1, v1, v23

    .line 407
    .line 408
    or-long/2addr v9, v1

    .line 409
    if-eqz v8, :cond_b

    .line 410
    .line 411
    if-eqz v3, :cond_b

    .line 412
    .line 413
    if-eqz v15, :cond_b

    .line 414
    .line 415
    iget-wide v1, v3, Ltw6;->a:J

    .line 416
    .line 417
    iget-wide v11, v8, Ltw6;->a:J

    .line 418
    .line 419
    invoke-static {v1, v2, v11, v12}, Ltw6;->h(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    invoke-static {v1, v2}, Ltw6;->d(J)F

    .line 424
    .line 425
    .line 426
    move-result v27

    .line 427
    move-object/from16 v2, v25

    .line 428
    .line 429
    iget v1, v2, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 430
    .line 431
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-eqz v8, :cond_a

    .line 440
    .line 441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Ltw6;

    .line 446
    .line 447
    iget-wide v11, v8, Ltw6;->a:J

    .line 448
    .line 449
    invoke-static {v11, v12, v9, v10}, Ltw6;->h(JJ)J

    .line 450
    .line 451
    .line 452
    move-result-wide v11

    .line 453
    invoke-static {v11, v12}, Ltw6;->d(J)F

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-eqz v11, :cond_9

    .line 462
    .line 463
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    check-cast v11, Ltw6;

    .line 468
    .line 469
    iget-wide v11, v11, Ltw6;->a:J

    .line 470
    .line 471
    invoke-static {v11, v12, v9, v10}, Ltw6;->h(JJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v11

    .line 475
    invoke-static {v11, v12}, Ltw6;->d(J)F

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    goto :goto_6

    .line 484
    :cond_9
    iget-object v3, v2, Lz43;->e:Loj8;

    .line 485
    .line 486
    iget v9, v3, Loj8;->c:F

    .line 487
    .line 488
    iget v10, v3, Loj8;->a:F

    .line 489
    .line 490
    sub-float/2addr v9, v10

    .line 491
    iget v10, v3, Loj8;->d:F

    .line 492
    .line 493
    iget v3, v3, Loj8;->b:F

    .line 494
    .line 495
    sub-float/2addr v10, v3

    .line 496
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    mul-float v30, v3, v17

    .line 501
    .line 502
    iget-object v3, v2, Lz43;->e:Loj8;

    .line 503
    .line 504
    iget v9, v3, Loj8;->c:F

    .line 505
    .line 506
    iget v3, v3, Loj8;->a:F

    .line 507
    .line 508
    sub-float/2addr v9, v3

    .line 509
    mul-float v9, v9, v16

    .line 510
    .line 511
    div-float v31, v9, v20

    .line 512
    .line 513
    cmpl-float v3, v27, v7

    .line 514
    .line 515
    if-lez v3, :cond_c

    .line 516
    .line 517
    cmpl-float v3, v1, v7

    .line 518
    .line 519
    if-lez v3, :cond_c

    .line 520
    .line 521
    cmpl-float v3, v8, v7

    .line 522
    .line 523
    if-lez v3, :cond_c

    .line 524
    .line 525
    new-instance v26, La21;

    .line 526
    .line 527
    move/from16 v28, v1

    .line 528
    .line 529
    move/from16 v29, v8

    .line 530
    .line 531
    invoke-direct/range {v26 .. v31}, La21;-><init>(FFFFF)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v1, v26

    .line 535
    .line 536
    iput-object v1, v15, Ls21;->I:La21;

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_a
    invoke-static {}, Lwx3;->b()V

    .line 540
    .line 541
    .line 542
    return-object v22

    .line 543
    :cond_b
    move-object/from16 v2, v25

    .line 544
    .line 545
    :cond_c
    :goto_7
    if-eqz v15, :cond_e

    .line 546
    .line 547
    invoke-virtual {v15}, Ls21;->J1()Ld21;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-nez v1, :cond_d

    .line 552
    .line 553
    move-object/from16 v7, v22

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_d
    invoke-virtual {v15, v1}, Ls21;->I0(Ld21;)Ljava/util/Map;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    new-instance v7, Lnj9;

    .line 561
    .line 562
    sget-object v8, Lcom/tracket/editor/camerasolve/SpaceRing;->A:Lcom/tracket/editor/camerasolve/SpaceRing;

    .line 563
    .line 564
    invoke-static {v3, v1, v15, v8}, Ls21;->A1(Ljava/util/Map;Ld21;Ls21;Lcom/tracket/editor/camerasolve/SpaceRing;)Lz11;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    sget-object v9, Lcom/tracket/editor/camerasolve/SpaceRing;->B:Lcom/tracket/editor/camerasolve/SpaceRing;

    .line 569
    .line 570
    invoke-static {v3, v1, v15, v9}, Ls21;->A1(Ljava/util/Map;Ld21;Ls21;Lcom/tracket/editor/camerasolve/SpaceRing;)Lz11;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const/4 v3, 0x2

    .line 575
    invoke-direct {v7, v8, v1, v3}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    :goto_8
    if-eqz v7, :cond_e

    .line 579
    .line 580
    new-instance v1, Ley9;

    .line 581
    .line 582
    iget-object v3, v7, Lnj9;->B:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v3, Lz11;

    .line 585
    .line 586
    invoke-static {v2, v3}, Lcom/tracket/editor/camerasolve/a;->z1(Lcom/tracket/editor/camerasolve/a;Lz11;)Lt5a;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iget-object v7, v7, Lnj9;->D:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v7, Lz11;

    .line 593
    .line 594
    invoke-static {v2, v7}, Lcom/tracket/editor/camerasolve/a;->z1(Lcom/tracket/editor/camerasolve/a;Lz11;)Lt5a;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/4 v7, 0x1

    .line 599
    invoke-direct {v1, v3, v2, v7}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 600
    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_e
    const/4 v7, 0x1

    .line 604
    move-object/from16 v1, v22

    .line 605
    .line 606
    :goto_9
    move-object v15, v1

    .line 607
    goto :goto_a

    .line 608
    :cond_f
    move-object/from16 v22, v7

    .line 609
    .line 610
    move/from16 v18, v9

    .line 611
    .line 612
    move-wide/from16 v23, v12

    .line 613
    .line 614
    const/4 v7, 0x1

    .line 615
    move-object/from16 v15, v22

    .line 616
    .line 617
    :goto_a
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Ltw6;

    .line 622
    .line 623
    iget-wide v1, v1, Ltw6;->a:J

    .line 624
    .line 625
    const/4 v3, 0x0

    .line 626
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Ltw6;

    .line 631
    .line 632
    iget-wide v7, v3, Ltw6;->a:J

    .line 633
    .line 634
    invoke-static {v1, v2, v7, v8}, Ltw6;->h(JJ)J

    .line 635
    .line 636
    .line 637
    move-result-wide v1

    .line 638
    invoke-static {v1, v2}, Ltw6;->d(J)F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    const v7, 0x3a83126f    # 0.001f

    .line 643
    .line 644
    .line 645
    cmpl-float v7, v3, v7

    .line 646
    .line 647
    if-lez v7, :cond_10

    .line 648
    .line 649
    invoke-static {v3, v1, v2}, Ltw6;->b(FJ)J

    .line 650
    .line 651
    .line 652
    move-result-wide v1

    .line 653
    goto :goto_b

    .line 654
    :cond_10
    const-wide/high16 v1, 0x3f80000000000000L    # 0.0078125

    .line 655
    .line 656
    :goto_b
    and-long v12, v1, v23

    .line 657
    .line 658
    long-to-int v3, v12

    .line 659
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    neg-float v3, v3

    .line 664
    shr-long v7, v1, v18

    .line 665
    .line 666
    long-to-int v7, v7

    .line 667
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    int-to-long v8, v3

    .line 676
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    int-to-long v10, v3

    .line 681
    shl-long v8, v8, v18

    .line 682
    .line 683
    and-long v10, v10, v23

    .line 684
    .line 685
    or-long/2addr v8, v10

    .line 686
    invoke-static {v8, v9, v1, v2}, Ltw6;->i(JJ)J

    .line 687
    .line 688
    .line 689
    move-result-wide v10

    .line 690
    const v3, 0x3f3504f3

    .line 691
    .line 692
    .line 693
    invoke-static {v3, v10, v11}, Ltw6;->j(FJ)J

    .line 694
    .line 695
    .line 696
    move-result-wide v10

    .line 697
    new-instance v7, Ltw6;

    .line 698
    .line 699
    invoke-direct {v7, v10, v11}, Ltw6;-><init>(J)V

    .line 700
    .line 701
    .line 702
    invoke-static {v8, v9, v1, v2}, Ltw6;->h(JJ)J

    .line 703
    .line 704
    .line 705
    move-result-wide v10

    .line 706
    invoke-static {v3, v10, v11}, Ltw6;->j(FJ)J

    .line 707
    .line 708
    .line 709
    move-result-wide v10

    .line 710
    new-instance v12, Ltw6;

    .line 711
    .line 712
    invoke-direct {v12, v10, v11}, Ltw6;-><init>(J)V

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v2, v8, v9}, Ltw6;->h(JJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v10

    .line 719
    invoke-static {v3, v10, v11}, Ltw6;->j(FJ)J

    .line 720
    .line 721
    .line 722
    move-result-wide v10

    .line 723
    new-instance v3, Ltw6;

    .line 724
    .line 725
    invoke-direct {v3, v10, v11}, Ltw6;-><init>(J)V

    .line 726
    .line 727
    .line 728
    invoke-static {v1, v2, v8, v9}, Ltw6;->i(JJ)J

    .line 729
    .line 730
    .line 731
    move-result-wide v1

    .line 732
    const v8, -0x40cafb0d

    .line 733
    .line 734
    .line 735
    invoke-static {v8, v1, v2}, Ltw6;->j(FJ)J

    .line 736
    .line 737
    .line 738
    move-result-wide v1

    .line 739
    new-instance v8, Ltw6;

    .line 740
    .line 741
    invoke-direct {v8, v1, v2}, Ltw6;-><init>(J)V

    .line 742
    .line 743
    .line 744
    filled-new-array {v7, v12, v3, v8}, [Ltw6;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v18

    .line 752
    if-eqz v15, :cond_11

    .line 753
    .line 754
    iget-object v1, v15, Ley9;->B:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Lt5a;

    .line 757
    .line 758
    iget-object v2, v15, Ley9;->D:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Lt5a;

    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_11
    move-object/from16 v1, v22

    .line 764
    .line 765
    move-object v2, v1

    .line 766
    :goto_c
    filled-new-array {v1, v2}, [Lt5a;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-static {v1}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 771
    .line 772
    .line 773
    move-result-object v20

    .line 774
    const/high16 v1, 0x41c00000    # 24.0f

    .line 775
    .line 776
    iget v2, v4, Lz43;->g:F

    .line 777
    .line 778
    mul-float/2addr v2, v1

    .line 779
    iget-object v1, v4, Lcom/tracket/rendering/presenters/visuals/e;->V0:Ljava/lang/Integer;

    .line 780
    .line 781
    if-eqz v1, :cond_12

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    move v11, v0

    .line 788
    move-wide v9, v5

    .line 789
    move-object/from16 v5, v18

    .line 790
    .line 791
    goto/16 :goto_12

    .line 792
    .line 793
    :cond_12
    iget-object v7, v4, Lcom/tracket/rendering/presenters/visuals/e;->W0:Ljava/lang/Integer;

    .line 794
    .line 795
    if-eqz v7, :cond_13

    .line 796
    .line 797
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v21

    .line 801
    move v3, v0

    .line 802
    move-wide v0, v5

    .line 803
    move/from16 v6, v21

    .line 804
    .line 805
    move v5, v2

    .line 806
    move-object/from16 v2, v18

    .line 807
    .line 808
    invoke-static/range {v0 .. v6}, Lcom/tracket/rendering/presenters/visuals/e;->e1(JLjava/util/List;FLcom/tracket/rendering/presenters/visuals/e;FI)Z

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    move-wide/from16 v16, v0

    .line 813
    .line 814
    move/from16 v19, v3

    .line 815
    .line 816
    if-eqz v8, :cond_14

    .line 817
    .line 818
    move/from16 v21, v6

    .line 819
    .line 820
    invoke-static/range {v16 .. v21}, Lcom/tracket/rendering/presenters/visuals/e;->d1(JLjava/util/List;FLjava/util/ArrayList;I)F

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    const/high16 v1, 0x41800000    # 16.0f

    .line 825
    .line 826
    iget v2, v4, Lz43;->g:F

    .line 827
    .line 828
    mul-float/2addr v2, v1

    .line 829
    cmpl-float v0, v0, v2

    .line 830
    .line 831
    if-ltz v0, :cond_14

    .line 832
    .line 833
    goto :goto_d

    .line 834
    :cond_13
    move/from16 v19, v0

    .line 835
    .line 836
    move-wide/from16 v16, v5

    .line 837
    .line 838
    move v5, v2

    .line 839
    :cond_14
    move-object/from16 v7, v22

    .line 840
    .line 841
    :goto_d
    if-eqz v7, :cond_15

    .line 842
    .line 843
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    :goto_e
    move-wide/from16 v9, v16

    .line 848
    .line 849
    move-object/from16 v5, v18

    .line 850
    .line 851
    move/from16 v11, v19

    .line 852
    .line 853
    goto/16 :goto_12

    .line 854
    .line 855
    :cond_15
    move-object/from16 v7, v18

    .line 856
    .line 857
    check-cast v7, Ljava/util/Collection;

    .line 858
    .line 859
    invoke-static {v7}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    :cond_16
    move-object v0, v8

    .line 868
    check-cast v0, Lva5;

    .line 869
    .line 870
    iget-boolean v1, v0, Lva5;->D:Z

    .line 871
    .line 872
    if-eqz v1, :cond_17

    .line 873
    .line 874
    invoke-virtual {v0}, Lva5;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    move-object v0, v9

    .line 879
    check-cast v0, Ljava/lang/Number;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    move-wide/from16 v0, v16

    .line 886
    .line 887
    move-object/from16 v2, v18

    .line 888
    .line 889
    move/from16 v3, v19

    .line 890
    .line 891
    invoke-static/range {v0 .. v6}, Lcom/tracket/rendering/presenters/visuals/e;->e1(JLjava/util/List;FLcom/tracket/rendering/presenters/visuals/e;FI)Z

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    if-eqz v10, :cond_16

    .line 896
    .line 897
    move/from16 v21, v6

    .line 898
    .line 899
    invoke-static/range {v16 .. v21}, Lcom/tracket/rendering/presenters/visuals/e;->d1(JLjava/util/List;FLjava/util/ArrayList;I)F

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    const/high16 v1, 0x42000000    # 32.0f

    .line 904
    .line 905
    iget v2, v4, Lz43;->g:F

    .line 906
    .line 907
    mul-float/2addr v2, v1

    .line 908
    cmpl-float v0, v0, v2

    .line 909
    .line 910
    if-ltz v0, :cond_16

    .line 911
    .line 912
    goto :goto_f

    .line 913
    :cond_17
    move-object/from16 v9, v22

    .line 914
    .line 915
    :goto_f
    check-cast v9, Ljava/lang/Integer;

    .line 916
    .line 917
    if-nez v9, :cond_1a

    .line 918
    .line 919
    invoke-static {v7}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    :cond_18
    move-object v0, v8

    .line 928
    check-cast v0, Lva5;

    .line 929
    .line 930
    iget-boolean v1, v0, Lva5;->D:Z

    .line 931
    .line 932
    if-eqz v1, :cond_19

    .line 933
    .line 934
    invoke-virtual {v0}, Lva5;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    move-object v0, v9

    .line 939
    check-cast v0, Ljava/lang/Number;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    move-wide/from16 v0, v16

    .line 946
    .line 947
    move-object/from16 v2, v18

    .line 948
    .line 949
    move/from16 v3, v19

    .line 950
    .line 951
    invoke-static/range {v0 .. v6}, Lcom/tracket/rendering/presenters/visuals/e;->e1(JLjava/util/List;FLcom/tracket/rendering/presenters/visuals/e;FI)Z

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    if-eqz v6, :cond_18

    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_19
    move-object/from16 v9, v22

    .line 959
    .line 960
    :goto_10
    check-cast v9, Ljava/lang/Integer;

    .line 961
    .line 962
    if-eqz v9, :cond_1b

    .line 963
    .line 964
    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    goto :goto_e

    .line 969
    :cond_1b
    invoke-static {v7}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lva5;

    .line 978
    .line 979
    iget-boolean v1, v0, Lva5;->D:Z

    .line 980
    .line 981
    if-eqz v1, :cond_20

    .line 982
    .line 983
    invoke-virtual {v0}, Lva5;->nextInt()I

    .line 984
    .line 985
    .line 986
    move-result v21

    .line 987
    iget-boolean v1, v0, Lva5;->D:Z

    .line 988
    .line 989
    if-nez v1, :cond_1c

    .line 990
    .line 991
    move-wide/from16 v9, v16

    .line 992
    .line 993
    move-object/from16 v5, v18

    .line 994
    .line 995
    move/from16 v11, v19

    .line 996
    .line 997
    move/from16 v1, v21

    .line 998
    .line 999
    goto :goto_12

    .line 1000
    :cond_1c
    invoke-static/range {v16 .. v21}, Lcom/tracket/rendering/presenters/visuals/e;->d1(JLjava/util/List;FLjava/util/ArrayList;I)F

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    move/from16 v2, v21

    .line 1005
    .line 1006
    :goto_11
    invoke-virtual {v0}, Lva5;->nextInt()I

    .line 1007
    .line 1008
    .line 1009
    move-result v21

    .line 1010
    invoke-static/range {v16 .. v21}, Lcom/tracket/rendering/presenters/visuals/e;->d1(JLjava/util/List;FLjava/util/ArrayList;I)F

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    move-wide/from16 v9, v16

    .line 1015
    .line 1016
    move-object/from16 v5, v18

    .line 1017
    .line 1018
    move/from16 v11, v19

    .line 1019
    .line 1020
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    if-gez v6, :cond_1d

    .line 1025
    .line 1026
    move v1, v3

    .line 1027
    move/from16 v2, v21

    .line 1028
    .line 1029
    :cond_1d
    iget-boolean v3, v0, Lva5;->D:Z

    .line 1030
    .line 1031
    if-nez v3, :cond_1f

    .line 1032
    .line 1033
    move v1, v2

    .line 1034
    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    iput-object v0, v4, Lcom/tracket/rendering/presenters/visuals/e;->W0:Ljava/lang/Integer;

    .line 1039
    .line 1040
    iget-object v0, v4, Lcom/tracket/rendering/presenters/visuals/e;->P0:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 1041
    .line 1042
    sget-object v2, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->D:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 1043
    .line 1044
    if-ne v0, v2, :cond_1e

    .line 1045
    .line 1046
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iput-object v0, v4, Lcom/tracket/rendering/presenters/visuals/e;->V0:Ljava/lang/Integer;

    .line 1051
    .line 1052
    :cond_1e
    new-instance v8, Lr5a;

    .line 1053
    .line 1054
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Ltw6;

    .line 1059
    .line 1060
    iget-wide v0, v0, Ltw6;->a:J

    .line 1061
    .line 1062
    invoke-static {v11, v0, v1}, Ltw6;->j(FJ)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v0

    .line 1066
    invoke-static {v9, v10, v0, v1}, Ltw6;->i(JJ)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v12

    .line 1070
    invoke-direct/range {v8 .. v15}, Lr5a;-><init>(JFJLjava/util/ArrayList;Ley9;)V

    .line 1071
    .line 1072
    .line 1073
    return-object v8

    .line 1074
    :cond_1f
    move-object/from16 v18, v5

    .line 1075
    .line 1076
    move-wide/from16 v16, v9

    .line 1077
    .line 1078
    move/from16 v19, v11

    .line 1079
    .line 1080
    goto :goto_11

    .line 1081
    :cond_20
    invoke-static {}, Lwx3;->b()V

    .line 1082
    .line 1083
    .line 1084
    return-object v22

    .line 1085
    :cond_21
    move-object/from16 v22, v7

    .line 1086
    .line 1087
    invoke-static {}, Lwx3;->b()V

    .line 1088
    .line 1089
    .line 1090
    return-object v22
.end method

.method public d()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Leb1;->V()Lhmb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->s0:J

    .line 12
    .line 13
    invoke-virtual {v1, v4, v5}, Lhmb;->k(J)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lhmb;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-wide v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->s0:J

    .line 26
    .line 27
    move-wide/from16 v17, v4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide/from16 v17, v2

    .line 31
    .line 32
    :goto_0
    iget-object v1, v0, Leb1;->o:Lodc;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lodc;->N()Lova;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, v4

    .line 43
    :goto_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->a1()Ldva;

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v6, Lpdc;

    .line 49
    .line 50
    iget-wide v7, v0, Leb1;->s:J

    .line 51
    .line 52
    iget-object v1, v0, Leb1;->o0:Lpa1;

    .line 53
    .line 54
    iget-object v5, v1, Lpa1;->n:Lk86;

    .line 55
    .line 56
    iget-object v5, v5, Lk86;->a:[F

    .line 57
    .line 58
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([F)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-object v5, v1, Lpa1;->p:Lk86;

    .line 63
    .line 64
    iget-object v5, v5, Lk86;->a:[F

    .line 65
    .line 66
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([F)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->U0()Lhmb;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    iget-wide v11, v0, Leb1;->t:J

    .line 77
    .line 78
    invoke-virtual {v5, v11, v12}, Lhmb;->k(J)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v11, 0x1

    .line 83
    if-ne v5, v11, :cond_3

    .line 84
    .line 85
    iget-wide v2, v0, Leb1;->t:J

    .line 86
    .line 87
    :cond_3
    move-wide v11, v2

    .line 88
    iget-object v1, v1, Lpa1;->f:Lk86;

    .line 89
    .line 90
    iget-object v1, v1, Lk86;->a:[F

    .line 91
    .line 92
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v0}, Leb1;->S0()Ls22;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->t0:Lpa1;

    .line 101
    .line 102
    iget-object v1, v1, Lpa1;->n:Lk86;

    .line 103
    .line 104
    iget-object v1, v1, Lk86;->a:[F

    .line 105
    .line 106
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->t0:Lpa1;

    .line 111
    .line 112
    iget-object v1, v1, Lpa1;->f:Lk86;

    .line 113
    .line 114
    iget-object v1, v1, Lk86;->a:[F

    .line 115
    .line 116
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    iget v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->v0:F

    .line 121
    .line 122
    iget v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->w0:F

    .line 123
    .line 124
    move/from16 v19, v1

    .line 125
    .line 126
    move/from16 v20, v2

    .line 127
    .line 128
    invoke-direct/range {v6 .. v20}, Lpdc;-><init>(JIIJILs22;IIJFF)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lmx1;

    .line 132
    .line 133
    sget-object v2, Lg10;->a:Lsun/misc/Unsafe;

    .line 134
    .line 135
    sget-wide v7, Lz43;->k:J

    .line 136
    .line 137
    invoke-virtual {v2, v0, v7, v8}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-direct {v1, v2, v3, v6}, Lmx1;-><init>(JLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method

.method public final f0()Lf57;
    .locals 8

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lodc;->N()Lova;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->a1()Ldva;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_7

    .line 19
    .line 20
    check-cast p0, Lcom/tracket/editor/camerasolve/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Ls21;->B1()Lodc;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ls21;->g1(Lodc;)Lova;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ls21;->C0(Lodc;)Lf57;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v2, v0, Lf57;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lx4a;

    .line 49
    .line 50
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lgq7;

    .line 53
    .line 54
    iget v4, v0, Lgq7;->a:F

    .line 55
    .line 56
    iget v5, v0, Lgq7;->b:F

    .line 57
    .line 58
    iget v0, v0, Lgq7;->c:F

    .line 59
    .line 60
    invoke-static {v3, v2, v4, v5, v0}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Lx4a;->c(Lz4c;)Lz4c;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v4, v3, Lz4c;->b:F

    .line 69
    .line 70
    iget v5, v3, Lz4c;->a:F

    .line 71
    .line 72
    iget v3, v3, Lz4c;->c:F

    .line 73
    .line 74
    const v6, 0x3a83126f    # 0.001f

    .line 75
    .line 76
    .line 77
    cmpl-float v3, v3, v6

    .line 78
    .line 79
    if-lez v3, :cond_3

    .line 80
    .line 81
    invoke-static {v2, v0}, Ls21;->H1(Lx4a;Lz4c;)Lf57;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    :cond_3
    float-to-double v2, v5

    .line 88
    float-to-double v6, v4

    .line 89
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    double-to-float v0, v2

    .line 94
    const v2, 0x358637bd    # 1.0E-6f

    .line 95
    .line 96
    .line 97
    cmpg-float v2, v0, v2

    .line 98
    .line 99
    const/high16 v3, 0x3f000000    # 0.5f

    .line 100
    .line 101
    if-gez v2, :cond_4

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/high16 v2, 0x40900000    # 4.5f

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Lf57;

    .line 114
    .line 115
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    div-float/2addr v5, v0

    .line 121
    const/high16 v2, 0x40800000    # 4.0f

    .line 122
    .line 123
    mul-float/2addr v5, v2

    .line 124
    add-float/2addr v5, v3

    .line 125
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    div-float/2addr v4, v0

    .line 130
    mul-float/2addr v4, v2

    .line 131
    add-float/2addr v4, v3

    .line 132
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v2, Lf57;

    .line 137
    .line 138
    invoke-direct {v2, v5, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v0, v2

    .line 142
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/tracket/editor/camerasolve/a;->D1(Lf57;)Ltw6;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object p0, v1

    .line 150
    :goto_2
    if-eqz p0, :cond_7

    .line 151
    .line 152
    iget-wide v0, p0, Ltw6;->a:J

    .line 153
    .line 154
    const/16 p0, 0x20

    .line 155
    .line 156
    shr-long v2, v0, p0

    .line 157
    .line 158
    long-to-int p0, v2

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-wide v2, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v0, v2

    .line 173
    long-to-int v0, v0

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lf57;

    .line 183
    .line 184
    invoke-direct {v1, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    return-object v1
.end method

.method public final f1(Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;Ldva;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz43;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g1(FF)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Leb1;->S0()Ls22;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ls22;->l()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v2}, Ls22;->n()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v7, Lf57;

    .line 32
    .line 33
    invoke-direct {v7, v5, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ls22;->m()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2}, Ls22;->n()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v8, Lf57;

    .line 53
    .line 54
    invoke-direct {v8, v5, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ls22;->m()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2}, Ls22;->k()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v9, Lf57;

    .line 74
    .line 75
    invoke-direct {v9, v5, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ls22;->l()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v2}, Ls22;->k()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v6, Lf57;

    .line 95
    .line 96
    invoke-direct {v6, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v7, v8, v9, v6}, [Lf57;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lf57;

    .line 122
    .line 123
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-object v7, v0, Leb1;->o0:Lpa1;

    .line 140
    .line 141
    iget-object v7, v7, Lpa1;->n:Lk86;

    .line 142
    .line 143
    new-instance v8, Lgv8;

    .line 144
    .line 145
    const/4 v9, 0x2

    .line 146
    invoke-direct {v8, v3, v9}, Lgv8;-><init>(Ljava/util/ArrayList;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v7, v6, v5, v8}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v5, 0x0

    .line 158
    if-lt v2, v4, :cond_8

    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    move v6, v2

    .line 162
    move v2, v5

    .line 163
    move v7, v2

    .line 164
    :goto_1
    const/4 v8, 0x1

    .line 165
    if-ge v2, v4, :cond_4

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast v9, Lf57;

    .line 175
    .line 176
    iget-object v10, v9, Lf57;->A:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v9, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast v6, Lf57;

    .line 200
    .line 201
    iget-object v11, v6, Lf57;->A:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v11, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    cmpl-float v12, v9, v1

    .line 218
    .line 219
    if-lez v12, :cond_1

    .line 220
    .line 221
    move v12, v8

    .line 222
    goto :goto_2

    .line 223
    :cond_1
    move v12, v5

    .line 224
    :goto_2
    cmpl-float v13, v6, v1

    .line 225
    .line 226
    if-gtz v13, :cond_2

    .line 227
    .line 228
    move v8, v5

    .line 229
    :cond_2
    if-eq v12, v8, :cond_3

    .line 230
    .line 231
    sub-float/2addr v11, v10

    .line 232
    sub-float v8, v1, v9

    .line 233
    .line 234
    mul-float/2addr v8, v11

    .line 235
    sub-float/2addr v6, v9

    .line 236
    div-float/2addr v8, v6

    .line 237
    add-float/2addr v8, v10

    .line 238
    cmpg-float v6, p1, v8

    .line 239
    .line 240
    if-gez v6, :cond_3

    .line 241
    .line 242
    xor-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    :cond_3
    add-int/lit8 v6, v2, 0x1

    .line 245
    .line 246
    move v15, v6

    .line 247
    move v6, v2

    .line 248
    move v2, v15

    .line 249
    goto :goto_1

    .line 250
    :cond_4
    if-nez v7, :cond_7

    .line 251
    .line 252
    const/high16 v2, 0x41800000    # 16.0f

    .line 253
    .line 254
    iget v0, v0, Lz43;->g:F

    .line 255
    .line 256
    mul-float/2addr v0, v2

    .line 257
    move v2, v5

    .line 258
    :cond_5
    if-ge v2, v4, :cond_8

    .line 259
    .line 260
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast v6, Lf57;

    .line 268
    .line 269
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v7, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v6, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    rem-int/lit8 v9, v2, 0x4

    .line 288
    .line 289
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast v9, Lf57;

    .line 297
    .line 298
    iget-object v10, v9, Lf57;->A:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v10, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v9, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    sub-float/2addr v10, v7

    .line 315
    sub-float/2addr v9, v6

    .line 316
    sub-float v11, p1, v7

    .line 317
    .line 318
    mul-float/2addr v11, v10

    .line 319
    invoke-static {v1, v6, v9, v11}, Lmz1;->a(FFFF)F

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    mul-float v12, v10, v10

    .line 324
    .line 325
    mul-float v13, v9, v9

    .line 326
    .line 327
    add-float/2addr v13, v12

    .line 328
    const v12, 0x358637bd    # 1.0E-6f

    .line 329
    .line 330
    .line 331
    cmpg-float v14, v13, v12

    .line 332
    .line 333
    if-gez v14, :cond_6

    .line 334
    .line 335
    move v13, v12

    .line 336
    :cond_6
    div-float/2addr v11, v13

    .line 337
    const/4 v12, 0x0

    .line 338
    const/high16 v13, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static {v11, v12, v13}, Lanh;->h(FFF)F

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    mul-float/2addr v10, v11

    .line 345
    add-float/2addr v10, v7

    .line 346
    sub-float v10, v10, p1

    .line 347
    .line 348
    float-to-double v12, v10

    .line 349
    mul-float/2addr v9, v11

    .line 350
    add-float/2addr v9, v6

    .line 351
    sub-float/2addr v9, v1

    .line 352
    float-to-double v6, v9

    .line 353
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    double-to-float v6, v6

    .line 358
    cmpg-float v6, v6, v0

    .line 359
    .line 360
    if-gtz v6, :cond_5

    .line 361
    .line 362
    :cond_7
    return v8

    .line 363
    :cond_8
    return v5
.end method

.method public final h(Lorg/jetbrains/skia/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->U0()Lhmb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->D0:Lgy7;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lgy7;->c(Lodc;Lhmb;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Leb1;->o0:Lpa1;

    .line 16
    .line 17
    iget p0, p0, Lz43;->f:I

    .line 18
    .line 19
    invoke-virtual {v2, p1, v0, p0}, Lgy7;->a(Lorg/jetbrains/skia/Canvas;Lpa1;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final h1(JJLnz0;Lpa1;Lpsb;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lcom/tracket/rendering/presenters/visuals/e;->y0:Lnz0;

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tracket/rendering/presenters/visuals/e;->s0:J

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tracket/rendering/presenters/visuals/e;->t0:Lpa1;

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/tracket/rendering/presenters/visuals/e;->u0:J

    .line 14
    .line 15
    iget p1, p7, Lpsb;->f:F

    .line 16
    .line 17
    iput p1, p0, Lcom/tracket/rendering/presenters/visuals/e;->v0:F

    .line 18
    .line 19
    iget p1, p7, Lpsb;->g:F

    .line 20
    .line 21
    iput p1, p0, Lcom/tracket/rendering/presenters/visuals/e;->w0:F

    .line 22
    .line 23
    const/16 p1, 0x20

    .line 24
    .line 25
    shr-long p1, p3, p1

    .line 26
    .line 27
    long-to-int p1, p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p0, p0, Lcom/tracket/rendering/presenters/visuals/e;->x0:Ll86;

    .line 33
    .line 34
    iput p1, p0, Ll86;->a:F

    .line 35
    .line 36
    const-wide p1, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p3, p1

    .line 42
    long-to-int p1, p3

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Ll86;->b:F

    .line 48
    .line 49
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->v()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lpw1;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    check-cast v0, Lcom/tracket/editor/camerasolve/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->k()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    check-cast v0, Lcom/tracket/editor/camerasolve/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tracket/editor/camerasolve/a;->m1(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    check-cast v0, Lcom/tracket/editor/camerasolve/a;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ls21;->R0(Z)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->Z0()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lz43;->j()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public l(F)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Leb1;->l(F)V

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
    iget-object v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->X0:Lorg/jetbrains/skia/Paint;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x40800000    # 4.0f

    .line 19
    .line 20
    mul-float/2addr v0, p1

    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [F

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput v0, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput v0, v3, v4

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v1, v3, v0}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/tracket/rendering/presenters/visuals/e;->D0:Lgy7;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lgy7;->b(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public m(FFZ)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->a1()Ldva;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Leb1;->o:Lodc;

    .line 12
    .line 13
    if-eqz p3, :cond_3c

    .line 14
    .line 15
    if-eqz v3, :cond_3c

    .line 16
    .line 17
    if-eqz v4, :cond_3c

    .line 18
    .line 19
    invoke-virtual {v4}, Lodc;->N()Lova;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_3c

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->Z0()V

    .line 26
    .line 27
    .line 28
    iput v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 29
    .line 30
    iput v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 31
    .line 32
    iput v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->J0:F

    .line 33
    .line 34
    iput v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->K0:F

    .line 35
    .line 36
    iget-object v5, v0, Leb1;->n0:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v5

    .line 39
    :try_start_0
    invoke-virtual {v0}, Leb1;->j0()Lrw6;

    .line 40
    .line 41
    .line 42
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v5

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    iget v7, v6, Lrw6;->a:F

    .line 48
    .line 49
    sub-float v7, v1, v7

    .line 50
    .line 51
    float-to-double v7, v7

    .line 52
    iget v9, v6, Lrw6;->b:F

    .line 53
    .line 54
    sub-float v9, v2, v9

    .line 55
    .line 56
    float-to-double v9, v9

    .line 57
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    double-to-float v7, v7

    .line 62
    iget v6, v6, Lrw6;->g:F

    .line 63
    .line 64
    cmpg-float v6, v7, v6

    .line 65
    .line 66
    if-gtz v6, :cond_0

    .line 67
    .line 68
    sget-object v1, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->D:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Lcom/tracket/rendering/presenters/visuals/e;->f1(Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;Ldva;)V

    .line 71
    .line 72
    .line 73
    return v5

    .line 74
    :cond_0
    move-object v6, v3

    .line 75
    check-cast v6, Lcom/tracket/editor/camerasolve/a;

    .line 76
    .line 77
    iget-object v7, v6, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tracket/editor/camerasolve/a;->B1()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v12, 0x2

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    const/high16 v8, 0x41c00000    # 24.0f

    .line 87
    .line 88
    iget v15, v0, Lz43;->g:F

    .line 89
    .line 90
    mul-float/2addr v15, v8

    .line 91
    invoke-virtual {v6}, Lcom/tracket/editor/camerasolve/a;->y1()Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-nez v8, :cond_1

    .line 96
    .line 97
    const/4 v8, -0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v16, Lcom/tracket/rendering/presenters/visuals/d;->b:[I

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    aget v8, v16, v8

    .line 106
    .line 107
    :goto_0
    if-eq v8, v5, :cond_14

    .line 108
    .line 109
    if-eq v8, v12, :cond_3

    .line 110
    .line 111
    :cond_2
    move-object/from16 v23, v6

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const-wide v16, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    :goto_1
    const/16 v22, 0x20

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->c1()Lr5a;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_12

    .line 130
    .line 131
    const-wide v16, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    iget-object v9, v8, Lr5a;->e:Ley9;

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    iget-wide v13, v8, Lr5a;->c:J

    .line 141
    .line 142
    invoke-static {v13, v14, v1, v2, v15}, Lcom/tracket/rendering/presenters/visuals/e;->W0(JFFF)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_4

    .line 147
    .line 148
    sget-object v8, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->D:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 149
    .line 150
    move-object/from16 v23, v6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget-object v8, v8, Lr5a;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    sub-int/2addr v13, v5

    .line 160
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    move/from16 v10, v18

    .line 165
    .line 166
    move/from16 v20, v10

    .line 167
    .line 168
    :goto_2
    if-ge v10, v14, :cond_8

    .line 169
    .line 170
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v21

    .line 174
    const/16 v22, 0x20

    .line 175
    .line 176
    move-object/from16 v11, v21

    .line 177
    .line 178
    check-cast v11, Ltw6;

    .line 179
    .line 180
    move-object/from16 v23, v6

    .line 181
    .line 182
    iget-wide v5, v11, Ltw6;->a:J

    .line 183
    .line 184
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ltw6;

    .line 189
    .line 190
    iget-wide v12, v11, Ltw6;->a:J

    .line 191
    .line 192
    move-wide/from16 v25, v5

    .line 193
    .line 194
    and-long v5, v25, v16

    .line 195
    .line 196
    long-to-int v5, v5

    .line 197
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    cmpl-float v6, v6, v2

    .line 202
    .line 203
    if-lez v6, :cond_5

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    :goto_3
    move/from16 v27, v10

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move/from16 v6, v18

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :goto_4
    and-long v10, v12, v16

    .line 213
    .line 214
    long-to-int v10, v10

    .line 215
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    cmpl-float v11, v11, v2

    .line 220
    .line 221
    if-lez v11, :cond_6

    .line 222
    .line 223
    const/4 v11, 0x1

    .line 224
    goto :goto_5

    .line 225
    :cond_6
    move/from16 v11, v18

    .line 226
    .line 227
    :goto_5
    if-eq v6, v11, :cond_7

    .line 228
    .line 229
    shr-long v12, v12, v22

    .line 230
    .line 231
    long-to-int v6, v12

    .line 232
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    shr-long v11, v25, v22

    .line 237
    .line 238
    long-to-int v11, v11

    .line 239
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    sub-float/2addr v6, v12

    .line 244
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    sub-float v12, v2, v12

    .line 249
    .line 250
    mul-float/2addr v12, v6

    .line 251
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    sub-float/2addr v6, v5

    .line 260
    div-float/2addr v12, v6

    .line 261
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    add-float/2addr v5, v12

    .line 266
    cmpg-float v5, v1, v5

    .line 267
    .line 268
    if-gez v5, :cond_7

    .line 269
    .line 270
    xor-int/lit8 v20, v20, 0x1

    .line 271
    .line 272
    :cond_7
    add-int/lit8 v5, v27, 0x1

    .line 273
    .line 274
    move v10, v5

    .line 275
    move-object/from16 v6, v23

    .line 276
    .line 277
    move/from16 v13, v27

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_8
    move-object/from16 v23, v6

    .line 281
    .line 282
    const/16 v22, 0x20

    .line 283
    .line 284
    if-eqz v20, :cond_9

    .line 285
    .line 286
    const/high16 v5, 0x41400000    # 12.0f

    .line 287
    .line 288
    iget v6, v0, Lz43;->g:F

    .line 289
    .line 290
    mul-float v15, v6, v5

    .line 291
    .line 292
    :cond_9
    if-eqz v9, :cond_a

    .line 293
    .line 294
    iget-object v5, v9, Ley9;->B:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v5, Lt5a;

    .line 297
    .line 298
    if-eqz v5, :cond_a

    .line 299
    .line 300
    sget-object v6, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->E:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 301
    .line 302
    invoke-virtual {v5, v1, v2}, Lt5a;->a(FF)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    new-instance v8, Lf57;

    .line 311
    .line 312
    invoke-direct {v8, v6, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_a
    const/4 v8, 0x0

    .line 317
    :goto_6
    if-eqz v9, :cond_b

    .line 318
    .line 319
    iget-object v5, v9, Ley9;->D:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v5, Lt5a;

    .line 322
    .line 323
    if-eqz v5, :cond_b

    .line 324
    .line 325
    sget-object v6, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->F:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 326
    .line 327
    invoke-virtual {v5, v1, v2}, Lt5a;->a(FF)F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    new-instance v9, Lf57;

    .line 336
    .line 337
    invoke-direct {v9, v6, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_b
    const/4 v9, 0x0

    .line 342
    :goto_7
    filled-new-array {v8, v9}, [Lf57;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v5}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    new-instance v6, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    move/from16 v9, v18

    .line 360
    .line 361
    :cond_c
    :goto_8
    if-ge v9, v8, :cond_d

    .line 362
    .line 363
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    add-int/lit8 v9, v9, 0x1

    .line 368
    .line 369
    move-object v11, v10

    .line 370
    check-cast v11, Lf57;

    .line 371
    .line 372
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v11, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    cmpg-float v11, v11, v15

    .line 381
    .line 382
    if-gtz v11, :cond_c

    .line 383
    .line 384
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_e

    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    goto :goto_9

    .line 400
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_11

    .line 409
    .line 410
    move-object v8, v6

    .line 411
    check-cast v8, Lf57;

    .line 412
    .line 413
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v8, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    move-object v10, v9

    .line 426
    check-cast v10, Lf57;

    .line 427
    .line 428
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v10, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-lez v11, :cond_10

    .line 441
    .line 442
    move-object v6, v9

    .line 443
    move v8, v10

    .line 444
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-nez v9, :cond_f

    .line 449
    .line 450
    :cond_11
    :goto_9
    check-cast v6, Lf57;

    .line 451
    .line 452
    if-eqz v6, :cond_13

    .line 453
    .line 454
    iget-object v5, v6, Lf57;->A:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v8, v5

    .line 457
    check-cast v8, Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_12
    move-object/from16 v23, v6

    .line 461
    .line 462
    const-wide v16, 0xffffffffL

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/16 v22, 0x20

    .line 470
    .line 471
    :cond_13
    const/4 v8, 0x0

    .line 472
    goto :goto_a

    .line 473
    :cond_14
    move-object/from16 v23, v6

    .line 474
    .line 475
    const-wide v16, 0xffffffffL

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const/16 v22, 0x20

    .line 483
    .line 484
    invoke-virtual/range {v23 .. v23}, Lcom/tracket/editor/camerasolve/a;->A1()Lzt8;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-eqz v5, :cond_13

    .line 489
    .line 490
    iget-wide v8, v5, Lzt8;->c:J

    .line 491
    .line 492
    invoke-static {v8, v9, v1, v2, v15}, Lcom/tracket/rendering/presenters/visuals/e;->W0(JFFF)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_15

    .line 497
    .line 498
    sget-object v8, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->B:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_15
    iget-wide v5, v5, Lzt8;->a:J

    .line 502
    .line 503
    invoke-static {v5, v6, v1, v2, v15}, Lcom/tracket/rendering/presenters/visuals/e;->W0(JFFF)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_13

    .line 508
    .line 509
    sget-object v8, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->A:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 510
    .line 511
    :goto_a
    if-eqz v8, :cond_36

    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_31

    .line 518
    .line 519
    const/4 v6, 0x1

    .line 520
    if-eq v5, v6, :cond_28

    .line 521
    .line 522
    const/4 v6, 0x2

    .line 523
    if-eq v5, v6, :cond_26

    .line 524
    .line 525
    const/4 v6, 0x3

    .line 526
    if-eq v5, v6, :cond_16

    .line 527
    .line 528
    const/4 v6, 0x4

    .line 529
    if-eq v5, v6, :cond_16

    .line 530
    .line 531
    invoke-static {}, Lpw1;->a()V

    .line 532
    .line 533
    .line 534
    return v18

    .line 535
    :cond_16
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->c1()Lr5a;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-eqz v5, :cond_23

    .line 540
    .line 541
    sget-object v6, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->E:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 542
    .line 543
    if-ne v8, v6, :cond_17

    .line 544
    .line 545
    sget-object v6, Lcom/tracket/editor/camerasolve/SpaceRing;->A:Lcom/tracket/editor/camerasolve/SpaceRing;

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_17
    sget-object v6, Lcom/tracket/editor/camerasolve/SpaceRing;->B:Lcom/tracket/editor/camerasolve/SpaceRing;

    .line 549
    .line 550
    :goto_b
    iget-object v5, v5, Lr5a;->d:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    int-to-long v9, v9

    .line 557
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    int-to-long v11, v11

    .line 562
    shl-long v9, v9, v22

    .line 563
    .line 564
    and-long v11, v11, v16

    .line 565
    .line 566
    or-long/2addr v9, v11

    .line 567
    new-instance v11, Ljava/util/ArrayList;

    .line 568
    .line 569
    const/16 v12, 0xa

    .line 570
    .line 571
    invoke-static {v5, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    move/from16 v14, v18

    .line 583
    .line 584
    :goto_c
    if-ge v14, v13, :cond_18

    .line 585
    .line 586
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    add-int/lit8 v14, v14, 0x1

    .line 591
    .line 592
    check-cast v15, Ltw6;

    .line 593
    .line 594
    move/from16 v24, v13

    .line 595
    .line 596
    iget-wide v12, v15, Ltw6;->a:J

    .line 597
    .line 598
    move-wide/from16 v25, v9

    .line 599
    .line 600
    shr-long v9, v12, v22

    .line 601
    .line 602
    long-to-int v9, v9

    .line 603
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    and-long v12, v12, v16

    .line 608
    .line 609
    long-to-int v10, v12

    .line 610
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    move-object/from16 v12, v23

    .line 615
    .line 616
    invoke-virtual {v12, v9, v10}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    if-eqz v9, :cond_22

    .line 621
    .line 622
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-object/from16 v23, v12

    .line 626
    .line 627
    move/from16 v13, v24

    .line 628
    .line 629
    move-wide/from16 v9, v25

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_18
    move-wide/from16 v25, v9

    .line 633
    .line 634
    move-object/from16 v12, v23

    .line 635
    .line 636
    shr-long v9, v25, v22

    .line 637
    .line 638
    long-to-int v5, v9

    .line 639
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    and-long v9, v25, v16

    .line 644
    .line 645
    long-to-int v9, v9

    .line 646
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    invoke-virtual {v12, v5, v9}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    if-eqz v5, :cond_22

    .line 655
    .line 656
    if-eqz v7, :cond_22

    .line 657
    .line 658
    invoke-virtual {v7}, Ls21;->J1()Ld21;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    if-eqz v9, :cond_22

    .line 663
    .line 664
    iget-object v10, v9, Ld21;->e:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v10, Lx4a;

    .line 667
    .line 668
    invoke-virtual {v7, v9}, Ls21;->I0(Ld21;)Ljava/util/Map;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    invoke-static {v6, v11}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    check-cast v13, Lcx8;

    .line 677
    .line 678
    iget-object v14, v10, Lx4a;->a:Lz4c;

    .line 679
    .line 680
    invoke-virtual {v13, v14}, Lcx8;->b(Lz4c;)Lf57;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    iget-object v15, v14, Lf57;->A:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v15, Lcx8;

    .line 687
    .line 688
    iget-object v14, v14, Lf57;->B:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v14, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 693
    .line 694
    .line 695
    move-result v14

    .line 696
    move-object/from16 v25, v6

    .line 697
    .line 698
    iget-object v6, v13, Lcx8;->a:Lz4c;

    .line 699
    .line 700
    invoke-virtual {v10, v6}, Lx4a;->c(Lz4c;)Lz4c;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    iget v6, v6, Lz4c;->c:F

    .line 705
    .line 706
    move/from16 v16, v6

    .line 707
    .line 708
    new-instance v6, Lwa5;

    .line 709
    .line 710
    move-object/from16 v32, v11

    .line 711
    .line 712
    const/16 v11, 0x40

    .line 713
    .line 714
    move-object/from16 v22, v4

    .line 715
    .line 716
    move/from16 v17, v14

    .line 717
    .line 718
    move/from16 v14, v18

    .line 719
    .line 720
    const/4 v4, 0x1

    .line 721
    invoke-direct {v6, v14, v11, v4}, Lua5;-><init>(III)V

    .line 722
    .line 723
    .line 724
    new-instance v4, Ljava/util/ArrayList;

    .line 725
    .line 726
    const/16 v11, 0xa

    .line 727
    .line 728
    invoke-static {v6, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Lua5;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    :goto_d
    move-object v11, v6

    .line 740
    check-cast v11, Lva5;

    .line 741
    .line 742
    iget-boolean v14, v11, Lva5;->D:Z

    .line 743
    .line 744
    if-eqz v14, :cond_19

    .line 745
    .line 746
    invoke-virtual {v11}, Lva5;->nextInt()I

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    int-to-float v11, v11

    .line 751
    const/high16 v14, 0x42800000    # 64.0f

    .line 752
    .line 753
    div-float/2addr v11, v14

    .line 754
    const/high16 v14, 0x3f000000    # 0.5f

    .line 755
    .line 756
    sub-float/2addr v11, v14

    .line 757
    mul-float v11, v11, v17

    .line 758
    .line 759
    invoke-virtual {v15, v11}, Lcx8;->a(F)Lz4c;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    const/4 v14, 0x0

    .line 777
    :goto_e
    if-ge v14, v11, :cond_1b

    .line 778
    .line 779
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v15

    .line 783
    add-int/lit8 v14, v14, 0x1

    .line 784
    .line 785
    move-object/from16 v17, v4

    .line 786
    .line 787
    move-object v4, v15

    .line 788
    check-cast v4, Lz4c;

    .line 789
    .line 790
    invoke-virtual {v10, v4}, Lx4a;->c(Lz4c;)Lz4c;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    iget v4, v4, Lz4c;->c:F

    .line 795
    .line 796
    sub-float v4, v4, v16

    .line 797
    .line 798
    move/from16 v20, v4

    .line 799
    .line 800
    iget v4, v13, Lcx8;->e:F

    .line 801
    .line 802
    const/high16 v23, 0x3e800000    # 0.25f

    .line 803
    .line 804
    mul-float v4, v4, v23

    .line 805
    .line 806
    cmpg-float v4, v20, v4

    .line 807
    .line 808
    if-gtz v4, :cond_1a

    .line 809
    .line 810
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    :cond_1a
    move-object/from16 v4, v17

    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_1b
    move-object/from16 v17, v4

    .line 817
    .line 818
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    if-nez v4, :cond_1c

    .line 823
    .line 824
    move-object/from16 v19, v6

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_1c
    const/16 v19, 0x0

    .line 828
    .line 829
    :goto_f
    if-nez v19, :cond_1d

    .line 830
    .line 831
    move-object/from16 v4, v17

    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_1d
    move-object/from16 v4, v19

    .line 835
    .line 836
    :goto_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    if-eqz v6, :cond_21

    .line 845
    .line 846
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    if-eqz v10, :cond_20

    .line 855
    .line 856
    move-object v10, v6

    .line 857
    check-cast v10, Lz4c;

    .line 858
    .line 859
    invoke-static {v7, v9, v5, v10}, Ls21;->y0(Ls21;Ld21;Lf57;Lz4c;)F

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    move-object v14, v11

    .line 868
    check-cast v14, Lz4c;

    .line 869
    .line 870
    invoke-static {v7, v9, v5, v14}, Ls21;->y0(Ls21;Ld21;Lf57;Lz4c;)F

    .line 871
    .line 872
    .line 873
    move-result v14

    .line 874
    invoke-static {v10, v14}, Ljava/lang/Float;->compare(FF)I

    .line 875
    .line 876
    .line 877
    move-result v15

    .line 878
    if-lez v15, :cond_1f

    .line 879
    .line 880
    move-object v6, v11

    .line 881
    move v10, v14

    .line 882
    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v11

    .line 886
    if-nez v11, :cond_1e

    .line 887
    .line 888
    :cond_20
    move-object/from16 v31, v6

    .line 889
    .line 890
    check-cast v31, Lz4c;

    .line 891
    .line 892
    new-instance v24, Le21;

    .line 893
    .line 894
    iget-object v4, v9, Ld21;->c:Ljava/lang/Object;

    .line 895
    .line 896
    move-object/from16 v26, v4

    .line 897
    .line 898
    check-cast v26, Lodc;

    .line 899
    .line 900
    iget-object v4, v9, Ld21;->d:Ljava/lang/Object;

    .line 901
    .line 902
    move-object/from16 v27, v4

    .line 903
    .line 904
    check-cast v27, Lova;

    .line 905
    .line 906
    iget-object v4, v9, Ld21;->f:Ljava/lang/Object;

    .line 907
    .line 908
    move-object/from16 v28, v4

    .line 909
    .line 910
    check-cast v28, Lz4c;

    .line 911
    .line 912
    iget-object v4, v13, Lcx8;->a:Lz4c;

    .line 913
    .line 914
    iget-object v5, v13, Lcx8;->b:Lz4c;

    .line 915
    .line 916
    move-object/from16 v29, v4

    .line 917
    .line 918
    move-object/from16 v30, v5

    .line 919
    .line 920
    invoke-direct/range {v24 .. v32}, Le21;-><init>(Lcom/tracket/editor/camerasolve/SpaceRing;Lodc;Lova;Lz4c;Lz4c;Lz4c;Lz4c;Ljava/util/Map;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v4, v24

    .line 924
    .line 925
    iput-object v4, v7, Ls21;->J:Le21;

    .line 926
    .line 927
    :goto_11
    move-object/from16 v16, v3

    .line 928
    .line 929
    const/4 v0, 0x1

    .line 930
    goto/16 :goto_1e

    .line 931
    .line 932
    :cond_21
    invoke-static {}, Lwx3;->b()V

    .line 933
    .line 934
    .line 935
    :goto_12
    const/16 v18, 0x0

    .line 936
    .line 937
    return v18

    .line 938
    :cond_22
    move-object/from16 v22, v4

    .line 939
    .line 940
    goto :goto_13

    .line 941
    :cond_23
    move-object/from16 v22, v4

    .line 942
    .line 943
    move-object/from16 v12, v23

    .line 944
    .line 945
    :cond_24
    :goto_13
    move-object/from16 v16, v3

    .line 946
    .line 947
    :cond_25
    const/4 v0, 0x0

    .line 948
    goto/16 :goto_1e

    .line 949
    .line 950
    :cond_26
    move-object/from16 v22, v4

    .line 951
    .line 952
    move-object/from16 v12, v23

    .line 953
    .line 954
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->Y0()Lf57;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->c1()Lr5a;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    if-eqz v4, :cond_27

    .line 962
    .line 963
    iget-wide v4, v4, Lr5a;->a:J

    .line 964
    .line 965
    new-instance v13, Ltw6;

    .line 966
    .line 967
    invoke-direct {v13, v4, v5}, Ltw6;-><init>(J)V

    .line 968
    .line 969
    .line 970
    goto :goto_14

    .line 971
    :cond_27
    const/4 v13, 0x0

    .line 972
    :goto_14
    iput-object v13, v0, Lcom/tracket/rendering/presenters/visuals/e;->U0:Ltw6;

    .line 973
    .line 974
    if-eqz v13, :cond_24

    .line 975
    .line 976
    goto :goto_11

    .line 977
    :cond_28
    move-object/from16 v22, v4

    .line 978
    .line 979
    move-object/from16 v12, v23

    .line 980
    .line 981
    invoke-virtual {v12, v1, v2}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    if-eqz v4, :cond_24

    .line 986
    .line 987
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v5, Ljava/lang/Number;

    .line 990
    .line 991
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 992
    .line 993
    .line 994
    move-result v25

    .line 995
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v4, Ljava/lang/Number;

    .line 998
    .line 999
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1000
    .line 1001
    .line 1002
    move-result v26

    .line 1003
    if-eqz v7, :cond_30

    .line 1004
    .line 1005
    invoke-virtual {v7}, Ls21;->U0()Lx11;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    if-nez v4, :cond_2a

    .line 1010
    .line 1011
    move-object/from16 v16, v3

    .line 1012
    .line 1013
    :cond_29
    const/4 v0, 0x0

    .line 1014
    goto/16 :goto_1a

    .line 1015
    .line 1016
    :cond_2a
    iget-object v5, v4, Lx11;->c:Lgq7;

    .line 1017
    .line 1018
    iget-wide v9, v4, Lx11;->f:J

    .line 1019
    .line 1020
    iget-object v6, v4, Lx11;->b:Lx4a;

    .line 1021
    .line 1022
    iget-object v11, v4, Lx11;->g:Lnz0;

    .line 1023
    .line 1024
    iget-object v13, v4, Lx11;->a:Lova;

    .line 1025
    .line 1026
    iget v14, v5, Lgq7;->a:F

    .line 1027
    .line 1028
    iget v15, v5, Lgq7;->b:F

    .line 1029
    .line 1030
    move-object/from16 v16, v3

    .line 1031
    .line 1032
    const/4 v3, 0x0

    .line 1033
    invoke-static {v13, v6, v14, v15, v3}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    invoke-static {v13, v6, v14, v15, v3}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-virtual {v3, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-virtual {v3}, Lz4c;->e()Lz4c;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    iget-object v14, v6, Lx4a;->a:Lz4c;

    .line 1052
    .line 1053
    invoke-virtual {v0, v14}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0}, Lz4c;->e()Lz4c;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v3, v0}, Lz4c;->b(Lz4c;)F

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    const v3, 0x3f67ef9e    # 0.906f

    .line 1070
    .line 1071
    .line 1072
    cmpl-float v0, v0, v3

    .line 1073
    .line 1074
    iget-object v3, v4, Lx11;->a:Lova;

    .line 1075
    .line 1076
    if-lez v0, :cond_2f

    .line 1077
    .line 1078
    iget-object v0, v4, Lx11;->c:Lgq7;

    .line 1079
    .line 1080
    iget v4, v0, Lgq7;->a:F

    .line 1081
    .line 1082
    iget v0, v0, Lgq7;->b:F

    .line 1083
    .line 1084
    const/4 v14, 0x0

    .line 1085
    invoke-static {v3, v6, v4, v0, v14}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v6, v0}, Lx4a;->c(Lz4c;)Lz4c;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    iget v0, v0, Lz4c;->c:F

    .line 1094
    .line 1095
    const v4, 0x3a83126f    # 0.001f

    .line 1096
    .line 1097
    .line 1098
    cmpg-float v4, v0, v4

    .line 1099
    .line 1100
    if-lez v4, :cond_2b

    .line 1101
    .line 1102
    iget v3, v3, Lova;->d:F

    .line 1103
    .line 1104
    cmpg-float v4, v3, v14

    .line 1105
    .line 1106
    if-lez v4, :cond_2b

    .line 1107
    .line 1108
    iget v4, v6, Lx4a;->e:I

    .line 1109
    .line 1110
    int-to-float v4, v4

    .line 1111
    mul-float/2addr v0, v4

    .line 1112
    iget-object v4, v6, Lx4a;->c:Lo01;

    .line 1113
    .line 1114
    iget v4, v4, Lo01;->a:F

    .line 1115
    .line 1116
    div-float/2addr v0, v4

    .line 1117
    div-float/2addr v0, v3

    .line 1118
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    goto :goto_15

    .line 1123
    :cond_2b
    const/4 v0, 0x0

    .line 1124
    :goto_15
    if-eqz v0, :cond_29

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1127
    .line 1128
    .line 1129
    move-result v27

    .line 1130
    invoke-static {v11, v13, v9, v10, v5}, Ls5a;->A(Lnz0;Lova;JLgq7;)Lf57;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    iget v3, v5, Lgq7;->c:F

    .line 1135
    .line 1136
    const v4, 0x3c23d70a    # 0.01f

    .line 1137
    .line 1138
    .line 1139
    add-float/2addr v3, v4

    .line 1140
    iget v4, v5, Lgq7;->a:F

    .line 1141
    .line 1142
    iget v5, v5, Lgq7;->b:F

    .line 1143
    .line 1144
    new-instance v6, Lgq7;

    .line 1145
    .line 1146
    invoke-direct {v6, v4, v5, v3}, Lgq7;-><init>(FFF)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v11, v13, v9, v10, v6}, Ls5a;->A(Lnz0;Lova;JLgq7;)Lf57;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    iget v4, v11, Lnz0;->a:I

    .line 1154
    .line 1155
    int-to-float v4, v4

    .line 1156
    iget v5, v11, Lnz0;->b:I

    .line 1157
    .line 1158
    int-to-float v5, v5

    .line 1159
    div-float/2addr v4, v5

    .line 1160
    if-eqz v0, :cond_2c

    .line 1161
    .line 1162
    if-eqz v3, :cond_2c

    .line 1163
    .line 1164
    iget-object v5, v3, Lf57;->A:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v5, Ljava/lang/Number;

    .line 1167
    .line 1168
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    iget-object v6, v0, Lf57;->A:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v6, Ljava/lang/Number;

    .line 1175
    .line 1176
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    sub-float/2addr v5, v6

    .line 1181
    mul-float/2addr v5, v4

    .line 1182
    goto :goto_16

    .line 1183
    :cond_2c
    move v5, v14

    .line 1184
    :goto_16
    if-eqz v0, :cond_2d

    .line 1185
    .line 1186
    if-eqz v3, :cond_2d

    .line 1187
    .line 1188
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v3, Ljava/lang/Number;

    .line 1191
    .line 1192
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Ljava/lang/Number;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    sub-float/2addr v3, v0

    .line 1205
    goto :goto_17

    .line 1206
    :cond_2d
    move v3, v14

    .line 1207
    :goto_17
    float-to-double v9, v5

    .line 1208
    float-to-double v13, v3

    .line 1209
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v9

    .line 1213
    double-to-float v0, v9

    .line 1214
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 1215
    .line 1216
    .line 1217
    cmpg-float v4, v0, v4

    .line 1218
    .line 1219
    if-gez v4, :cond_2e

    .line 1220
    .line 1221
    new-instance v23, Ly11;

    .line 1222
    .line 1223
    const/16 v24, 0x0

    .line 1224
    .line 1225
    const/16 v28, 0x1

    .line 1226
    .line 1227
    invoke-direct/range {v23 .. v28}, Ly11;-><init>(FFFFZ)V

    .line 1228
    .line 1229
    .line 1230
    :goto_18
    move-object/from16 v0, v23

    .line 1231
    .line 1232
    goto :goto_19

    .line 1233
    :cond_2e
    new-instance v23, Ly11;

    .line 1234
    .line 1235
    div-float v28, v5, v0

    .line 1236
    .line 1237
    div-float v29, v3, v0

    .line 1238
    .line 1239
    const/16 v24, 0x0

    .line 1240
    .line 1241
    const/16 v30, 0x1

    .line 1242
    .line 1243
    invoke-direct/range {v23 .. v30}, Ly11;-><init>(FFFFFFZ)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_18

    .line 1247
    :cond_2f
    iget-object v0, v4, Lx11;->b:Lx4a;

    .line 1248
    .line 1249
    iget v4, v5, Lgq7;->a:F

    .line 1250
    .line 1251
    iget v5, v5, Lgq7;->b:F

    .line 1252
    .line 1253
    move-object/from16 v24, v0

    .line 1254
    .line 1255
    move-object/from16 v23, v3

    .line 1256
    .line 1257
    move/from16 v27, v25

    .line 1258
    .line 1259
    move/from16 v28, v26

    .line 1260
    .line 1261
    move/from16 v25, v4

    .line 1262
    .line 1263
    move/from16 v26, v5

    .line 1264
    .line 1265
    invoke-static/range {v23 .. v28}, Ls5a;->w(Lova;Lx4a;FFFF)Ljava/lang/Float;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    move/from16 v25, v27

    .line 1270
    .line 1271
    move/from16 v26, v28

    .line 1272
    .line 1273
    if-eqz v0, :cond_29

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1276
    .line 1277
    .line 1278
    move-result v24

    .line 1279
    new-instance v23, Ly11;

    .line 1280
    .line 1281
    const/16 v28, 0x0

    .line 1282
    .line 1283
    const/16 v27, 0x0

    .line 1284
    .line 1285
    invoke-direct/range {v23 .. v28}, Ly11;-><init>(FFFFZ)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_18

    .line 1289
    :goto_19
    iput-object v0, v7, Ls21;->F:Ly11;

    .line 1290
    .line 1291
    const/4 v0, 0x1

    .line 1292
    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13

    .line 1296
    goto :goto_1b

    .line 1297
    :cond_30
    move-object/from16 v16, v3

    .line 1298
    .line 1299
    const/4 v13, 0x0

    .line 1300
    :goto_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1301
    .line 1302
    invoke-static {v13, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    goto :goto_1e

    .line 1307
    :cond_31
    move-object/from16 v16, v3

    .line 1308
    .line 1309
    move-object/from16 v22, v4

    .line 1310
    .line 1311
    move-object/from16 v12, v23

    .line 1312
    .line 1313
    invoke-virtual {v12, v1, v2}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    if-eqz v0, :cond_25

    .line 1318
    .line 1319
    iget-object v3, v0, Lf57;->A:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v3, Ljava/lang/Number;

    .line 1322
    .line 1323
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Ljava/lang/Number;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-eqz v7, :cond_34

    .line 1336
    .line 1337
    invoke-virtual {v7}, Ls21;->U0()Lx11;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    if-eqz v4, :cond_32

    .line 1342
    .line 1343
    iget-object v5, v4, Lx11;->c:Lgq7;

    .line 1344
    .line 1345
    iget-object v6, v4, Lx11;->a:Lova;

    .line 1346
    .line 1347
    iget-object v4, v4, Lx11;->b:Lx4a;

    .line 1348
    .line 1349
    invoke-static {v6, v4, v3, v0}, Ls5a;->y(Lova;Lx4a;FF)Lf57;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    if-nez v0, :cond_33

    .line 1354
    .line 1355
    :cond_32
    const/4 v0, 0x0

    .line 1356
    goto :goto_1c

    .line 1357
    :cond_33
    iget-object v3, v0, Lf57;->A:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v3, Ljava/lang/Number;

    .line 1360
    .line 1361
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    iget v4, v5, Lgq7;->a:F

    .line 1366
    .line 1367
    sub-float/2addr v3, v4

    .line 1368
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Ljava/lang/Number;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    iget v4, v5, Lgq7;->b:F

    .line 1381
    .line 1382
    sub-float/2addr v0, v4

    .line 1383
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    new-instance v4, Lf57;

    .line 1388
    .line 1389
    invoke-direct {v4, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    iput-object v4, v7, Ls21;->E:Lf57;

    .line 1393
    .line 1394
    const/4 v0, 0x1

    .line 1395
    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v13

    .line 1399
    goto :goto_1d

    .line 1400
    :cond_34
    const/4 v13, 0x0

    .line 1401
    :goto_1d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1402
    .line 1403
    invoke-static {v13, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    :goto_1e
    if-nez v0, :cond_35

    .line 1408
    .line 1409
    move-object/from16 v0, p0

    .line 1410
    .line 1411
    move-object/from16 v3, v16

    .line 1412
    .line 1413
    goto :goto_1f

    .line 1414
    :cond_35
    move-object/from16 v0, p0

    .line 1415
    .line 1416
    iput-object v8, v0, Lcom/tracket/rendering/presenters/visuals/e;->P0:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 1417
    .line 1418
    sget-object v1, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->F:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 1419
    .line 1420
    move-object/from16 v3, v16

    .line 1421
    .line 1422
    invoke-virtual {v0, v1, v3}, Lcom/tracket/rendering/presenters/visuals/e;->f1(Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;Ldva;)V

    .line 1423
    .line 1424
    .line 1425
    const/16 v21, 0x1

    .line 1426
    .line 1427
    return v21

    .line 1428
    :cond_36
    move-object/from16 v22, v4

    .line 1429
    .line 1430
    move-object/from16 v12, v23

    .line 1431
    .line 1432
    :goto_1f
    invoke-virtual/range {p0 .. p2}, Lcom/tracket/rendering/presenters/visuals/e;->g1(FF)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    if-nez v4, :cond_37

    .line 1437
    .line 1438
    invoke-virtual {v0, v3, v1, v2}, Lcom/tracket/rendering/presenters/visuals/e;->X0(Ldva;FF)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    if-nez v4, :cond_37

    .line 1443
    .line 1444
    const/4 v6, 0x0

    .line 1445
    goto :goto_20

    .line 1446
    :cond_37
    const/4 v6, 0x1

    .line 1447
    :goto_20
    iput-boolean v6, v0, Lcom/tracket/rendering/presenters/visuals/e;->M0:Z

    .line 1448
    .line 1449
    if-nez v6, :cond_38

    .line 1450
    .line 1451
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->Z0()V

    .line 1452
    .line 1453
    .line 1454
    goto/16 :goto_12

    .line 1455
    .line 1456
    :cond_38
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->Y0()Lf57;

    .line 1457
    .line 1458
    .line 1459
    iget-boolean v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->M0:Z

    .line 1460
    .line 1461
    if-nez v4, :cond_3b

    .line 1462
    .line 1463
    invoke-virtual {v12}, Lcom/tracket/editor/camerasolve/a;->y1()Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    sget-object v5, Lcom/tracket/editor/camerasolve/PlacementMode;->B:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 1468
    .line 1469
    if-ne v4, v5, :cond_3b

    .line 1470
    .line 1471
    iget-wide v4, v0, Leb1;->t:J

    .line 1472
    .line 1473
    move-object/from16 v6, v22

    .line 1474
    .line 1475
    invoke-static {v4, v5, v6}, Lp8g;->n(JLodc;)Lova;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    if-eqz v4, :cond_39

    .line 1480
    .line 1481
    iget-boolean v4, v4, Lova;->e:Z

    .line 1482
    .line 1483
    const/4 v6, 0x1

    .line 1484
    if-ne v4, v6, :cond_3a

    .line 1485
    .line 1486
    goto :goto_21

    .line 1487
    :cond_39
    const/4 v6, 0x1

    .line 1488
    :cond_3a
    sget-object v1, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->B:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 1489
    .line 1490
    invoke-virtual {v0, v1, v3}, Lcom/tracket/rendering/presenters/visuals/e;->f1(Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;Ldva;)V

    .line 1491
    .line 1492
    .line 1493
    return v6

    .line 1494
    :cond_3b
    const/4 v6, 0x1

    .line 1495
    :goto_21
    iget-boolean v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->M0:Z

    .line 1496
    .line 1497
    invoke-virtual {v12, v1, v2, v4}, Lcom/tracket/editor/camerasolve/a;->X0(FFZ)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v4

    .line 1501
    if-eqz v4, :cond_3c

    .line 1502
    .line 1503
    sget-object v1, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->A:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 1504
    .line 1505
    invoke-virtual {v0, v1, v3}, Lcom/tracket/rendering/presenters/visuals/e;->f1(Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;Ldva;)V

    .line 1506
    .line 1507
    .line 1508
    return v6

    .line 1509
    :catchall_0
    move-exception v0

    .line 1510
    monitor-exit v5

    .line 1511
    throw v0

    .line 1512
    :cond_3c
    invoke-super/range {p0 .. p3}, Leb1;->m(FFZ)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    return v0
.end method

.method public o(FLjava/lang/Float;Ljava/lang/Float;)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 10
    .line 11
    sget-object v5, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->G:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 12
    .line 13
    if-ne v4, v5, :cond_0

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    sget-object v5, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->E:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 20
    .line 21
    if-eq v4, v5, :cond_4

    .line 22
    .line 23
    iget-object v4, v0, Leb1;->o:Lodc;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lodc;->N()Lova;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->b1()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ltw6;

    .line 47
    .line 48
    iget-wide v8, v8, Ltw6;->a:J

    .line 49
    .line 50
    const/16 v10, 0x20

    .line 51
    .line 52
    shr-long/2addr v8, v10

    .line 53
    long-to-int v8, v8

    .line 54
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Ltw6;

    .line 64
    .line 65
    iget-wide v11, v11, Ltw6;->a:J

    .line 66
    .line 67
    shr-long/2addr v11, v10

    .line 68
    long-to-int v11, v11

    .line 69
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    sub-float/2addr v8, v11

    .line 74
    const/4 v11, 0x3

    .line 75
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Ltw6;

    .line 80
    .line 81
    iget-wide v12, v12, Ltw6;->a:J

    .line 82
    .line 83
    const-wide v14, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v12, v14

    .line 89
    long-to-int v12, v12

    .line 90
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Ltw6;

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    iget-wide v5, v13, Ltw6;->a:J

    .line 103
    .line 104
    and-long/2addr v5, v14

    .line 105
    long-to-int v5, v5

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    sub-float/2addr v12, v5

    .line 111
    mul-float/2addr v12, v8

    .line 112
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ltw6;

    .line 117
    .line 118
    iget-wide v5, v5, Ltw6;->a:J

    .line 119
    .line 120
    and-long/2addr v5, v14

    .line 121
    long-to-int v5, v5

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ltw6;

    .line 131
    .line 132
    iget-wide v6, v6, Ltw6;->a:J

    .line 133
    .line 134
    and-long/2addr v6, v14

    .line 135
    long-to-int v6, v6

    .line 136
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-float/2addr v5, v6

    .line 141
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ltw6;

    .line 146
    .line 147
    iget-wide v6, v6, Ltw6;->a:J

    .line 148
    .line 149
    shr-long/2addr v6, v10

    .line 150
    long-to-int v6, v6

    .line 151
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ltw6;

    .line 160
    .line 161
    iget-wide v7, v4, Ltw6;->a:J

    .line 162
    .line 163
    shr-long/2addr v7, v10

    .line 164
    long-to-int v4, v7

    .line 165
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-float/2addr v6, v4

    .line 170
    mul-float/2addr v6, v5

    .line 171
    sub-float/2addr v12, v6

    .line 172
    cmpl-float v4, v12, v16

    .line 173
    .line 174
    if-ltz v4, :cond_3

    .line 175
    .line 176
    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    const/high16 v5, -0x40800000    # -1.0f

    .line 180
    .line 181
    :goto_1
    mul-float/2addr v1, v5

    .line 182
    invoke-super {v0, v1, v2, v3}, Leb1;->o(FLjava/lang/Float;Ljava/lang/Float;)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    return v0

    .line 187
    :cond_4
    const/16 v16, 0x0

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    check-cast v0, Lcom/tracket/editor/camerasolve/a;

    .line 194
    .line 195
    invoke-virtual {v0, v1, v2, v3}, Lcom/tracket/editor/camerasolve/a;->o(FLjava/lang/Float;Ljava/lang/Float;)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    return v0

    .line 200
    :cond_5
    :goto_2
    return v16
.end method

.method public q(FLjava/lang/Float;Ljava/lang/Float;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 10
    .line 11
    sget-object v5, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->G:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 12
    .line 13
    if-ne v4, v5, :cond_f

    .line 14
    .line 15
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->S0:F

    .line 16
    .line 17
    mul-float/2addr v4, v1

    .line 18
    const v1, 0x3d4ccccd    # 0.05f

    .line 19
    .line 20
    .line 21
    const/high16 v5, 0x41a00000    # 20.0f

    .line 22
    .line 23
    invoke-static {v4, v1, v5}, Lanh;->h(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->S0:F

    .line 28
    .line 29
    iget-object v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->T0:Ltw6;

    .line 30
    .line 31
    if-eqz v4, :cond_15

    .line 32
    .line 33
    iget-wide v7, v4, Ltw6;->a:J

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 36
    .line 37
    if-eqz v4, :cond_e

    .line 38
    .line 39
    const/high16 v9, 0x3f800000    # 1.0f

    .line 40
    .line 41
    div-float v13, v9, v1

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 51
    .line 52
    :goto_0
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 60
    .line 61
    :goto_1
    const/16 v3, 0x20

    .line 62
    .line 63
    shr-long v9, v7, v3

    .line 64
    .line 65
    long-to-int v9, v9

    .line 66
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-wide v10, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v7, v10

    .line 76
    long-to-int v7, v7

    .line 77
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    check-cast v4, Lcom/tracket/editor/camerasolve/a;

    .line 82
    .line 83
    iget-object v8, v4, Lcom/tracket/editor/camerasolve/a;->k1:Lv21;

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    iget v5, v8, Lv21;->d:F

    .line 88
    .line 89
    move/from16 p2, v3

    .line 90
    .line 91
    move v14, v5

    .line 92
    move/from16 p1, v7

    .line 93
    .line 94
    :goto_2
    move-wide v5, v10

    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_2
    iget-object v8, v4, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 98
    .line 99
    if-eqz v8, :cond_b

    .line 100
    .line 101
    invoke-virtual {v8}, Ls21;->B1()Lodc;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    if-eqz v12, :cond_4

    .line 106
    .line 107
    invoke-virtual {v8, v12}, Ls21;->D0(Lodc;)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    if-eqz v12, :cond_4

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    const/4 v15, 0x0

    .line 118
    cmpl-float v14, v14, v15

    .line 119
    .line 120
    if-gtz v14, :cond_3

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    :cond_3
    if-eqz v12, :cond_4

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {v8}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    if-eqz v14, :cond_4

    .line 134
    .line 135
    iget-object v15, v14, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 136
    .line 137
    if-nez v15, :cond_6

    .line 138
    .line 139
    :cond_4
    move/from16 p2, v3

    .line 140
    .line 141
    move/from16 p1, v7

    .line 142
    .line 143
    :cond_5
    const/4 v6, 0x0

    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_6
    move/from16 p1, v7

    .line 147
    .line 148
    invoke-virtual {v8}, Ls21;->I1()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-interface {v14, v6, v7}, Lba6;->e(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    invoke-static {v15, v6, v7}, Lkre;->n(Lnz0;J)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v7, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_8

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move-object v14, v8

    .line 182
    check-cast v14, Lp88;

    .line 183
    .line 184
    move/from16 p2, v3

    .line 185
    .line 186
    iget-object v3, v15, Lnz0;->e:Ljava/util/List;

    .line 187
    .line 188
    iget v14, v14, Lp88;->a:I

    .line 189
    .line 190
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ln01;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tracket/editor/camerasolve/b;->b(Ln01;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_7
    move/from16 v3, p2

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move/from16 p2, v3

    .line 209
    .line 210
    new-instance v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v6, 0xa

    .line 213
    .line 214
    invoke-static {v7, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/4 v8, 0x0

    .line 226
    :goto_4
    if-ge v8, v6, :cond_9

    .line 227
    .line 228
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    check-cast v14, Lp88;

    .line 235
    .line 236
    iget v14, v14, Lp88;->e:F

    .line 237
    .line 238
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    invoke-static {v3}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_5

    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    int-to-float v6, v6

    .line 261
    const v7, 0x3f666666    # 0.9f

    .line 262
    .line 263
    .line 264
    mul-float/2addr v6, v7

    .line 265
    float-to-int v6, v6

    .line 266
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    add-int/lit8 v7, v7, -0x1

    .line 271
    .line 272
    if-le v6, v7, :cond_a

    .line 273
    .line 274
    move v6, v7

    .line 275
    :cond_a
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const v6, 0x3f933333    # 1.15f

    .line 286
    .line 287
    .line 288
    mul-float/2addr v3, v6

    .line 289
    div-float/2addr v3, v12

    .line 290
    const/high16 v6, 0x40000000    # 2.0f

    .line 291
    .line 292
    invoke-static {v3, v6, v5}, Lanh;->h(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    :goto_5
    if-eqz v6, :cond_c

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    :goto_6
    move v14, v5

    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_b
    move/from16 p2, v3

    .line 310
    .line 311
    move/from16 p1, v7

    .line 312
    .line 313
    :cond_c
    const/high16 v5, 0x40400000    # 3.0f

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :goto_7
    new-instance v10, Lv21;

    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    int-to-long v7, v1

    .line 323
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    int-to-long v1, v1

    .line 328
    shl-long v7, v7, p2

    .line 329
    .line 330
    and-long/2addr v1, v5

    .line 331
    or-long v11, v7, v1

    .line 332
    .line 333
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    int-to-long v1, v1

    .line 338
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    int-to-long v7, v3

    .line 343
    shl-long v1, v1, p2

    .line 344
    .line 345
    and-long/2addr v7, v5

    .line 346
    or-long v15, v1, v7

    .line 347
    .line 348
    invoke-direct/range {v10 .. v16}, Lv21;-><init>(JFFJ)V

    .line 349
    .line 350
    .line 351
    iput-object v10, v4, Lcom/tracket/editor/camerasolve/a;->k1:Lv21;

    .line 352
    .line 353
    iget-object v1, v4, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 354
    .line 355
    if-eqz v1, :cond_d

    .line 356
    .line 357
    new-instance v10, Lo79;

    .line 358
    .line 359
    move v14, v13

    .line 360
    const/4 v13, 0x0

    .line 361
    const/16 v15, 0x3f

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    const/4 v12, 0x0

    .line 365
    invoke-direct/range {v10 .. v15}, Lo79;-><init>(FFFFI)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v10}, Ls21;->o1(Lo79;)V

    .line 369
    .line 370
    .line 371
    :cond_d
    invoke-virtual {v4}, Lz43;->j()V

    .line 372
    .line 373
    .line 374
    :cond_e
    invoke-virtual {v0}, Lz43;->j()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_f
    iget-object v4, v0, Leb1;->o:Lodc;

    .line 379
    .line 380
    if-eqz v4, :cond_10

    .line 381
    .line 382
    invoke-virtual {v4}, Lodc;->N()Lova;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    goto :goto_8

    .line 387
    :cond_10
    const/4 v4, 0x0

    .line 388
    :goto_8
    if-eqz v4, :cond_11

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/e;->a1()Ldva;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz v4, :cond_11

    .line 395
    .line 396
    move-object v6, v4

    .line 397
    check-cast v6, Lcom/tracket/editor/camerasolve/a;

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_11
    const/4 v6, 0x0

    .line 401
    :goto_9
    iget-object v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 402
    .line 403
    sget-object v5, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->E:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 404
    .line 405
    if-eq v4, v5, :cond_13

    .line 406
    .line 407
    if-nez v4, :cond_12

    .line 408
    .line 409
    if-nez v6, :cond_13

    .line 410
    .line 411
    :cond_12
    invoke-super/range {p0 .. p3}, Leb1;->q(FLjava/lang/Float;Ljava/lang/Float;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_13
    iget-object v0, v0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 416
    .line 417
    if-eqz v0, :cond_14

    .line 418
    .line 419
    move-object v6, v0

    .line 420
    check-cast v6, Lcom/tracket/editor/camerasolve/a;

    .line 421
    .line 422
    :cond_14
    if-eqz v6, :cond_15

    .line 423
    .line 424
    invoke-virtual {v6, v1, v2, v3}, Lcom/tracket/editor/camerasolve/a;->q(FLjava/lang/Float;Ljava/lang/Float;)V

    .line 425
    .line 426
    .line 427
    :cond_15
    return-void
.end method

.method public r(FF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p2}, Leb1;->r(FF)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 16
    .line 17
    sub-float/2addr v4, v1

    .line 18
    iput v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 19
    .line 20
    iget v5, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 21
    .line 22
    sub-float/2addr v5, v2

    .line 23
    iput v5, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 24
    .line 25
    iget-boolean v6, v0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    iget v6, v0, Lcom/tracket/rendering/presenters/visuals/e;->J0:F

    .line 31
    .line 32
    sub-float/2addr v4, v6

    .line 33
    float-to-double v8, v4

    .line 34
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->K0:F

    .line 35
    .line 36
    sub-float/2addr v5, v4

    .line 37
    float-to-double v4, v5

    .line 38
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    double-to-float v4, v4

    .line 43
    const/high16 v5, 0x41000000    # 8.0f

    .line 44
    .line 45
    iget v6, v0, Lz43;->g:F

    .line 46
    .line 47
    mul-float/2addr v6, v5

    .line 48
    cmpl-float v4, v4, v6

    .line 49
    .line 50
    if-lez v4, :cond_1

    .line 51
    .line 52
    iput-boolean v7, v0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 53
    .line 54
    sget-object v4, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->B:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 55
    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 59
    .line 60
    iput v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->J0:F

    .line 61
    .line 62
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 63
    .line 64
    iput v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->K0:F

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_14

    .line 71
    .line 72
    if-eq v3, v7, :cond_11

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    if-eq v3, v4, :cond_15

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    if-eq v3, v5, :cond_10

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    const/4 v2, 0x4

    .line 82
    if-eq v3, v2, :cond_2

    .line 83
    .line 84
    if-eq v3, v1, :cond_15

    .line 85
    .line 86
    invoke-static {}, Lpw1;->a()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-boolean v3, v0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 91
    .line 92
    if-eqz v3, :cond_15

    .line 93
    .line 94
    iget-object v3, v0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 95
    .line 96
    if-eqz v3, :cond_15

    .line 97
    .line 98
    iget-object v6, v0, Lcom/tracket/rendering/presenters/visuals/e;->P0:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 99
    .line 100
    const/4 v8, -0x1

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    move v6, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sget-object v9, Lcom/tracket/rendering/presenters/visuals/d;->c:[I

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    aget v6, v9, v6

    .line 112
    .line 113
    :goto_0
    if-eq v6, v8, :cond_f

    .line 114
    .line 115
    const-wide v8, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const/16 v10, 0x20

    .line 121
    .line 122
    if-eq v6, v7, :cond_c

    .line 123
    .line 124
    const/high16 v7, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-eq v6, v4, :cond_7

    .line 127
    .line 128
    if-eq v6, v5, :cond_6

    .line 129
    .line 130
    if-eq v6, v2, :cond_6

    .line 131
    .line 132
    if-ne v6, v1, :cond_5

    .line 133
    .line 134
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->U0:Ltw6;

    .line 135
    .line 136
    if-eqz v1, :cond_15

    .line 137
    .line 138
    iget-wide v1, v1, Ltw6;->a:J

    .line 139
    .line 140
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->J0:F

    .line 141
    .line 142
    shr-long v5, v1, v10

    .line 143
    .line 144
    long-to-int v5, v5

    .line 145
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sub-float/2addr v4, v6

    .line 150
    iget v6, v0, Lcom/tracket/rendering/presenters/visuals/e;->K0:F

    .line 151
    .line 152
    and-long/2addr v1, v8

    .line 153
    long-to-int v1, v1

    .line 154
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sub-float/2addr v6, v2

    .line 159
    float-to-double v11, v4

    .line 160
    float-to-double v13, v6

    .line 161
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    double-to-float v2, v11

    .line 166
    cmpg-float v4, v2, v7

    .line 167
    .line 168
    if-ltz v4, :cond_4

    .line 169
    .line 170
    move v7, v2

    .line 171
    :cond_4
    iget v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sub-float/2addr v2, v4

    .line 178
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sub-float/2addr v4, v6

    .line 185
    float-to-double v11, v2

    .line 186
    float-to-double v13, v4

    .line 187
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    double-to-float v2, v11

    .line 192
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->K0:F

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-float/2addr v4, v6

    .line 199
    iget v6, v0, Lcom/tracket/rendering/presenters/visuals/e;->J0:F

    .line 200
    .line 201
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    sub-float/2addr v6, v11

    .line 206
    float-to-double v11, v4

    .line 207
    float-to-double v13, v6

    .line 208
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    double-to-float v4, v11

    .line 213
    sub-float/2addr v2, v4

    .line 214
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 215
    .line 216
    iget v6, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 217
    .line 218
    check-cast v3, Lcom/tracket/editor/camerasolve/a;

    .line 219
    .line 220
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    int-to-long v11, v4

    .line 225
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    int-to-long v13, v4

    .line 230
    shl-long/2addr v11, v10

    .line 231
    and-long/2addr v13, v8

    .line 232
    or-long/2addr v11, v13

    .line 233
    new-instance v4, Ltw6;

    .line 234
    .line 235
    invoke-direct {v4, v11, v12}, Ltw6;-><init>(J)V

    .line 236
    .line 237
    .line 238
    iput-object v4, v3, Lcom/tracket/editor/camerasolve/a;->l1:Ltw6;

    .line 239
    .line 240
    neg-float v2, v2

    .line 241
    const v4, 0x42652ee1

    .line 242
    .line 243
    .line 244
    mul-float/2addr v2, v4

    .line 245
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->O0:F

    .line 246
    .line 247
    mul-float v9, v2, v4

    .line 248
    .line 249
    iget v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 250
    .line 251
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    sub-float/2addr v2, v4

    .line 256
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    sub-float/2addr v4, v1

    .line 263
    float-to-double v1, v2

    .line 264
    float-to-double v4, v4

    .line 265
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    double-to-float v1, v1

    .line 270
    div-float v10, v1, v7

    .line 271
    .line 272
    iget-object v1, v3, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 273
    .line 274
    if-eqz v1, :cond_f

    .line 275
    .line 276
    new-instance v8, Lo79;

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/high16 v15, 0x3f800000    # 1.0f

    .line 281
    .line 282
    move v12, v11

    .line 283
    move v14, v11

    .line 284
    invoke-direct/range {v8 .. v15}, Lo79;-><init>(FFFFFFF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v8}, Ls21;->o1(Lo79;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_6
    iget v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 297
    .line 298
    iget v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 299
    .line 300
    check-cast v3, Lcom/tracket/editor/camerasolve/a;

    .line 301
    .line 302
    invoke-virtual {v3, v1, v2}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_f

    .line 307
    .line 308
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iget-object v4, v3, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 325
    .line 326
    if-eqz v4, :cond_f

    .line 327
    .line 328
    iget-object v3, v4, Ls21;->J:Le21;

    .line 329
    .line 330
    if-eqz v3, :cond_f

    .line 331
    .line 332
    iget-object v7, v3, Le21;->e:Lz4c;

    .line 333
    .line 334
    iget-object v12, v3, Le21;->b:Lova;

    .line 335
    .line 336
    invoke-virtual {v4}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-eqz v5, :cond_f

    .line 341
    .line 342
    iget-object v6, v5, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 343
    .line 344
    if-eqz v6, :cond_f

    .line 345
    .line 346
    invoke-virtual {v4}, Ls21;->M0()J

    .line 347
    .line 348
    .line 349
    move-result-wide v8

    .line 350
    invoke-interface {v5, v8, v9}, Lba6;->e(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    iget v5, v12, Lova;->a:I

    .line 355
    .line 356
    invoke-static {v6, v8, v9, v5}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    if-eqz v15, :cond_f

    .line 361
    .line 362
    iget-object v6, v3, Le21;->d:Lz4c;

    .line 363
    .line 364
    iget-object v8, v3, Le21;->f:Lz4c;

    .line 365
    .line 366
    iget v9, v3, Le21;->h:F

    .line 367
    .line 368
    iget v5, v15, Lx4a;->d:I

    .line 369
    .line 370
    int-to-float v5, v5

    .line 371
    mul-float v10, v2, v5

    .line 372
    .line 373
    iget v2, v15, Lx4a;->e:I

    .line 374
    .line 375
    int-to-float v2, v2

    .line 376
    mul-float v11, v1, v2

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v13, Lg89;

    .line 388
    .line 389
    const/16 v19, 0x1

    .line 390
    .line 391
    const/16 v20, 0xa

    .line 392
    .line 393
    const/4 v14, 0x1

    .line 394
    const-class v16, Ls5a;

    .line 395
    .line 396
    const-string v17, "project"

    .line 397
    .line 398
    const-string v18, "project(Lcom/tracket/editor/camerasolve/SolvedCamera;Lcom/tracket/editor/dto/Vec3;)Lkotlin/Pair;"

    .line 399
    .line 400
    invoke-direct/range {v13 .. v20}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 401
    .line 402
    .line 403
    move-object v5, v13

    .line 404
    invoke-static/range {v5 .. v11}, Ls5a;->E(Lmb4;Lz4c;Lz4c;Lz4c;FFF)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    iput v1, v3, Le21;->h:F

    .line 409
    .line 410
    iget-object v5, v3, Le21;->a:Lodc;

    .line 411
    .line 412
    invoke-virtual {v4}, Ls21;->M0()J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    iget-object v6, v3, Le21;->c:Lz4c;

    .line 417
    .line 418
    iget v3, v3, Le21;->h:F

    .line 419
    .line 420
    invoke-static {v12, v6, v7, v3}, Ls5a;->F(Lova;Lz4c;Lz4c;F)Lova;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    new-instance v9, Lf11;

    .line 425
    .line 426
    const/16 v3, 0x9

    .line 427
    .line 428
    invoke-direct {v9, v3}, Lf11;-><init>(B)V

    .line 429
    .line 430
    .line 431
    move-wide v6, v1

    .line 432
    invoke-virtual/range {v4 .. v9}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v4, v5, v1}, Ls21;->n1(Lodc;Lodc;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :cond_7
    iget v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 442
    .line 443
    iget v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 444
    .line 445
    check-cast v3, Lcom/tracket/editor/camerasolve/a;

    .line 446
    .line 447
    invoke-virtual {v3, v1, v2}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-eqz v1, :cond_f

    .line 452
    .line 453
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    iget-object v1, v3, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 470
    .line 471
    if-eqz v1, :cond_f

    .line 472
    .line 473
    iget-object v2, v1, Ls21;->F:Ly11;

    .line 474
    .line 475
    if-eqz v2, :cond_f

    .line 476
    .line 477
    iget-boolean v3, v2, Ly11;->b:Z

    .line 478
    .line 479
    if-eqz v3, :cond_9

    .line 480
    .line 481
    invoke-virtual {v1}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-eqz v3, :cond_8

    .line 486
    .line 487
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 488
    .line 489
    if-eqz v3, :cond_8

    .line 490
    .line 491
    iget v4, v3, Lnz0;->a:I

    .line 492
    .line 493
    int-to-float v4, v4

    .line 494
    iget v3, v3, Lnz0;->b:I

    .line 495
    .line 496
    int-to-float v3, v3

    .line 497
    div-float v7, v4, v3

    .line 498
    .line 499
    :cond_8
    iget v3, v2, Ly11;->c:F

    .line 500
    .line 501
    sub-float/2addr v12, v3

    .line 502
    mul-float/2addr v12, v7

    .line 503
    iget v3, v2, Ly11;->f:F

    .line 504
    .line 505
    mul-float/2addr v12, v3

    .line 506
    iget v3, v2, Ly11;->d:F

    .line 507
    .line 508
    sub-float/2addr v13, v3

    .line 509
    iget v3, v2, Ly11;->g:F

    .line 510
    .line 511
    mul-float/2addr v13, v3

    .line 512
    add-float/2addr v13, v12

    .line 513
    new-instance v3, Lo79;

    .line 514
    .line 515
    iget v2, v2, Ly11;->e:F

    .line 516
    .line 517
    mul-float v6, v13, v2

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    const/16 v8, 0x5f

    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    const/4 v5, 0x0

    .line 524
    invoke-direct/range {v3 .. v8}, Lo79;-><init>(FFFFI)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v3}, Ls21;->o1(Lo79;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :cond_9
    iget-object v3, v1, Ls21;->A:Lf57;

    .line 533
    .line 534
    if-eqz v3, :cond_a

    .line 535
    .line 536
    iget-object v3, v3, Lf57;->A:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v3, Lodc;

    .line 539
    .line 540
    if-nez v3, :cond_b

    .line 541
    .line 542
    :cond_a
    invoke-virtual {v1}, Ls21;->B1()Lodc;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-eqz v3, :cond_f

    .line 547
    .line 548
    :cond_b
    invoke-virtual {v1, v3}, Ls21;->g1(Lodc;)Lova;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-eqz v8, :cond_f

    .line 553
    .line 554
    invoke-virtual {v1}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-eqz v4, :cond_f

    .line 559
    .line 560
    invoke-virtual {v1}, Ls21;->I1()J

    .line 561
    .line 562
    .line 563
    move-result-wide v5

    .line 564
    iget-object v7, v4, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 565
    .line 566
    if-eqz v7, :cond_f

    .line 567
    .line 568
    invoke-interface {v4, v5, v6}, Lba6;->e(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v9

    .line 572
    iget v11, v8, Lova;->a:I

    .line 573
    .line 574
    invoke-static {v7, v9, v10, v11}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    if-eqz v9, :cond_f

    .line 579
    .line 580
    invoke-virtual {v3}, Lodc;->P()Ltk5;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-interface {v3, v5, v6}, Lsfb;->e(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v5

    .line 588
    invoke-virtual {v7, v5, v6}, Ltk5;->i(J)La5c;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Lpsb;

    .line 593
    .line 594
    invoke-static {v3, v4}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iget v10, v3, Lgq7;->a:F

    .line 599
    .line 600
    iget v11, v3, Lgq7;->b:F

    .line 601
    .line 602
    invoke-static/range {v8 .. v13}, Ls5a;->w(Lova;Lx4a;FFFF)Ljava/lang/Float;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-eqz v3, :cond_f

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    new-instance v4, Lo79;

    .line 613
    .line 614
    iget v2, v2, Ly11;->a:F

    .line 615
    .line 616
    sub-float v7, v3, v2

    .line 617
    .line 618
    const/4 v8, 0x0

    .line 619
    const/16 v9, 0x5f

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    const/4 v6, 0x0

    .line 623
    invoke-direct/range {v4 .. v9}, Lo79;-><init>(FFFFI)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v4}, Ls21;->o1(Lo79;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_1

    .line 630
    .line 631
    :cond_c
    iget v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 632
    .line 633
    iget v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 634
    .line 635
    check-cast v3, Lcom/tracket/editor/camerasolve/a;

    .line 636
    .line 637
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    int-to-long v4, v1

    .line 642
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    int-to-long v1, v1

    .line 647
    shl-long/2addr v4, v10

    .line 648
    and-long/2addr v1, v8

    .line 649
    or-long/2addr v4, v1

    .line 650
    new-instance v1, Ltw6;

    .line 651
    .line 652
    invoke-direct {v1, v4, v5}, Ltw6;-><init>(J)V

    .line 653
    .line 654
    .line 655
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->l1:Ltw6;

    .line 656
    .line 657
    iget v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 658
    .line 659
    iget v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 660
    .line 661
    invoke-virtual {v3, v1, v2}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-eqz v1, :cond_f

    .line 666
    .line 667
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Number;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Ljava/lang/Number;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    iget-object v3, v3, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 684
    .line 685
    if-eqz v3, :cond_f

    .line 686
    .line 687
    iget-object v4, v3, Ls21;->E:Lf57;

    .line 688
    .line 689
    if-eqz v4, :cond_f

    .line 690
    .line 691
    iget-object v5, v4, Lf57;->B:Ljava/lang/Object;

    .line 692
    .line 693
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 694
    .line 695
    iget-object v6, v3, Ls21;->A:Lf57;

    .line 696
    .line 697
    if-eqz v6, :cond_d

    .line 698
    .line 699
    iget-object v6, v6, Lf57;->A:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v6, Lodc;

    .line 702
    .line 703
    if-nez v6, :cond_e

    .line 704
    .line 705
    :cond_d
    invoke-virtual {v3}, Ls21;->B1()Lodc;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    if-eqz v6, :cond_f

    .line 710
    .line 711
    :cond_e
    invoke-virtual {v3, v6}, Ls21;->g1(Lodc;)Lova;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    if-eqz v7, :cond_f

    .line 716
    .line 717
    invoke-virtual {v3}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    if-eqz v8, :cond_f

    .line 722
    .line 723
    invoke-virtual {v3}, Ls21;->I1()J

    .line 724
    .line 725
    .line 726
    move-result-wide v9

    .line 727
    iget-object v11, v8, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 728
    .line 729
    if-eqz v11, :cond_f

    .line 730
    .line 731
    invoke-interface {v8, v9, v10}, Lba6;->e(J)J

    .line 732
    .line 733
    .line 734
    move-result-wide v12

    .line 735
    iget v14, v7, Lova;->a:I

    .line 736
    .line 737
    invoke-static {v11, v12, v13, v14}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    if-eqz v11, :cond_f

    .line 742
    .line 743
    invoke-virtual {v6}, Lodc;->P()Ltk5;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-interface {v6, v9, v10}, Lsfb;->e(J)J

    .line 748
    .line 749
    .line 750
    move-result-wide v9

    .line 751
    invoke-virtual {v12, v9, v10}, Ltk5;->i(J)La5c;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    check-cast v6, Lpsb;

    .line 756
    .line 757
    invoke-static {v6, v8}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-static {v7, v11, v2, v1}, Ls5a;->y(Lova;Lx4a;FF)Lf57;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-eqz v1, :cond_f

    .line 766
    .line 767
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Ljava/lang/Number;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    iget v7, v6, Lgq7;->a:F

    .line 776
    .line 777
    sub-float/2addr v2, v7

    .line 778
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    iget v6, v6, Lgq7;->b:F

    .line 787
    .line 788
    sub-float/2addr v1, v6

    .line 789
    check-cast v4, Ljava/lang/Number;

    .line 790
    .line 791
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    float-to-double v6, v6

    .line 796
    check-cast v5, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    float-to-double v8, v8

    .line 803
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 804
    .line 805
    .line 806
    move-result-wide v6

    .line 807
    double-to-float v6, v6

    .line 808
    const v7, 0x358637bd    # 1.0E-6f

    .line 809
    .line 810
    .line 811
    cmpg-float v7, v6, v7

    .line 812
    .line 813
    if-ltz v7, :cond_f

    .line 814
    .line 815
    float-to-double v7, v1

    .line 816
    float-to-double v1, v2

    .line 817
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 818
    .line 819
    .line 820
    move-result-wide v9

    .line 821
    double-to-float v9, v9

    .line 822
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    float-to-double v10, v5

    .line 827
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    float-to-double v4, v4

    .line 832
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 833
    .line 834
    .line 835
    move-result-wide v4

    .line 836
    double-to-float v4, v4

    .line 837
    sub-float/2addr v9, v4

    .line 838
    const v4, 0x42652ee0

    .line 839
    .line 840
    .line 841
    mul-float v11, v9, v4

    .line 842
    .line 843
    new-instance v10, Lo79;

    .line 844
    .line 845
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 846
    .line 847
    .line 848
    move-result-wide v1

    .line 849
    double-to-float v1, v1

    .line 850
    div-float v12, v1, v6

    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    const/16 v15, 0x7c

    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    invoke-direct/range {v10 .. v15}, Lo79;-><init>(FFFFI)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v10}, Ls21;->o1(Lo79;)V

    .line 860
    .line 861
    .line 862
    :cond_f
    :goto_1
    invoke-virtual {v0}, Lz43;->j()V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :cond_10
    iget-object v0, v0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 867
    .line 868
    if-eqz v0, :cond_15

    .line 869
    .line 870
    check-cast v0, Lcom/tracket/editor/camerasolve/a;

    .line 871
    .line 872
    invoke-virtual {v0, v1, v2}, Lcom/tracket/editor/camerasolve/a;->r(FF)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :cond_11
    iget-boolean v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 877
    .line 878
    if-eqz v1, :cond_15

    .line 879
    .line 880
    iget v1, v0, Lz43;->g:F

    .line 881
    .line 882
    const/high16 v2, 0x3f000000    # 0.5f

    .line 883
    .line 884
    cmpg-float v3, v1, v2

    .line 885
    .line 886
    if-gez v3, :cond_12

    .line 887
    .line 888
    move v1, v2

    .line 889
    :cond_12
    const v2, 0x3f4ccccd    # 0.8f

    .line 890
    .line 891
    .line 892
    div-float/2addr v2, v1

    .line 893
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 894
    .line 895
    if-eqz v1, :cond_13

    .line 896
    .line 897
    iget v3, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 898
    .line 899
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->J0:F

    .line 900
    .line 901
    sub-float/2addr v3, v4

    .line 902
    mul-float v7, v3, v2

    .line 903
    .line 904
    iget v3, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 905
    .line 906
    iget v4, v0, Lcom/tracket/rendering/presenters/visuals/e;->K0:F

    .line 907
    .line 908
    sub-float/2addr v3, v4

    .line 909
    mul-float v8, v3, v2

    .line 910
    .line 911
    check-cast v1, Lcom/tracket/editor/camerasolve/a;

    .line 912
    .line 913
    iget-object v1, v1, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 914
    .line 915
    if-eqz v1, :cond_13

    .line 916
    .line 917
    new-instance v4, Lo79;

    .line 918
    .line 919
    const/4 v5, 0x0

    .line 920
    const/high16 v6, 0x3f800000    # 1.0f

    .line 921
    .line 922
    const/4 v9, 0x0

    .line 923
    move v10, v5

    .line 924
    move v11, v6

    .line 925
    invoke-direct/range {v4 .. v11}, Lo79;-><init>(FFFFFFF)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v4}, Ls21;->o1(Lo79;)V

    .line 929
    .line 930
    .line 931
    :cond_13
    invoke-virtual {v0}, Lz43;->j()V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :cond_14
    iget-object v1, v0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 936
    .line 937
    if-eqz v1, :cond_15

    .line 938
    .line 939
    iget v2, v0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 940
    .line 941
    iget v0, v0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 942
    .line 943
    check-cast v1, Lcom/tracket/editor/camerasolve/a;

    .line 944
    .line 945
    invoke-virtual {v1, v2, v0}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-eqz v0, :cond_15

    .line 950
    .line 951
    iget-object v2, v0, Lf57;->A:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v2, Ljava/lang/Number;

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Ljava/lang/Number;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    iget-object v1, v1, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 968
    .line 969
    if-eqz v1, :cond_15

    .line 970
    .line 971
    invoke-virtual {v1, v2, v0}, Ls21;->c1(FF)V

    .line 972
    .line 973
    .line 974
    :cond_15
    return-void
.end method

.method public final s(FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->a1()Ldva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Leb1;->s(FF)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v1, p0, Leb1;->o:Lodc;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lodc;->N()Lova;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Leb1;->s(FF)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tracket/rendering/presenters/visuals/e;->g1(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1, p2}, Lcom/tracket/rendering/presenters/visuals/e;->X0(Ldva;FF)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_3
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->a1()Ldva;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Leb1;->o:Lodc;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lodc;->N()Lova;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    if-nez v2, :cond_2

    .line 23
    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :cond_2
    if-eqz v0, :cond_3

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/tracket/editor/camerasolve/a;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    move-object v2, v1

    .line 32
    :goto_1
    if-eqz v0, :cond_d

    .line 33
    .line 34
    if-eqz v2, :cond_d

    .line 35
    .line 36
    iget-object v3, p0, Leb1;->o:Lodc;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {v3}, Lodc;->N()Lova;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move-object v3, v1

    .line 46
    :goto_2
    if-eqz v3, :cond_d

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 49
    .line 50
    sget-object v4, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->E:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    if-eq v3, v4, :cond_5

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tracket/rendering/presenters/visuals/e;->P0:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 57
    .line 58
    sget-object v5, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->D:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 59
    .line 60
    if-eq v3, v5, :cond_5

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lcom/tracket/editor/camerasolve/a;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tracket/editor/camerasolve/a;->y1()Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v5, Lcom/tracket/editor/camerasolve/PlacementMode;->B:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 70
    .line 71
    if-ne v3, v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->c1()Lr5a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object v3, v1

    .line 79
    :goto_3
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x1

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    iget-wide v7, v3, Lr5a;->a:J

    .line 84
    .line 85
    iget v9, p0, Lcom/tracket/rendering/presenters/visuals/e;->J0:F

    .line 86
    .line 87
    const/16 v10, 0x20

    .line 88
    .line 89
    shr-long v10, v7, v10

    .line 90
    .line 91
    long-to-int v10, v10

    .line 92
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    sub-float/2addr v9, v10

    .line 97
    iget v10, p0, Lcom/tracket/rendering/presenters/visuals/e;->K0:F

    .line 98
    .line 99
    const-wide v11, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr v7, v11

    .line 105
    long-to-int v7, v7

    .line 106
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sub-float/2addr v10, v7

    .line 111
    float-to-double v7, v9

    .line 112
    float-to-double v9, v10

    .line 113
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    double-to-float v7, v7

    .line 118
    iget v8, v3, Lr5a;->b:F

    .line 119
    .line 120
    cmpg-float v7, v7, v8

    .line 121
    .line 122
    if-gtz v7, :cond_6

    .line 123
    .line 124
    move v7, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v7, v5

    .line 127
    :goto_4
    iget-object v8, p0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 128
    .line 129
    if-nez v8, :cond_7

    .line 130
    .line 131
    const/4 v8, -0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    sget-object v9, Lcom/tracket/rendering/presenters/visuals/d;->a:[I

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    aget v8, v9, v8

    .line 140
    .line 141
    :goto_5
    if-eq v8, v6, :cond_9

    .line 142
    .line 143
    const/4 v9, 0x2

    .line 144
    if-eq v8, v9, :cond_8

    .line 145
    .line 146
    const/4 v9, 0x4

    .line 147
    if-ne v8, v9, :cond_a

    .line 148
    .line 149
    :cond_8
    iget-boolean v8, p0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 150
    .line 151
    xor-int/2addr v8, v6

    .line 152
    move-object v6, v0

    .line 153
    check-cast v6, Lcom/tracket/editor/camerasolve/a;

    .line 154
    .line 155
    invoke-virtual {v6, v8}, Lcom/tracket/editor/camerasolve/a;->m1(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    iget-boolean v8, p0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 160
    .line 161
    xor-int/2addr v8, v6

    .line 162
    move-object v6, v0

    .line 163
    check-cast v6, Lcom/tracket/editor/camerasolve/a;

    .line 164
    .line 165
    iget-object v6, v6, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 166
    .line 167
    if-eqz v6, :cond_a

    .line 168
    .line 169
    invoke-virtual {v6, v8}, Ls21;->R0(Z)V

    .line 170
    .line 171
    .line 172
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->Z0()V

    .line 173
    .line 174
    .line 175
    if-eqz v7, :cond_c

    .line 176
    .line 177
    if-eqz v3, :cond_b

    .line 178
    .line 179
    iget-wide v1, v3, Lr5a;->a:J

    .line 180
    .line 181
    new-instance v3, Ltw6;

    .line 182
    .line 183
    invoke-direct {v3, v1, v2}, Ltw6;-><init>(J)V

    .line 184
    .line 185
    .line 186
    move-object v1, v3

    .line 187
    :cond_b
    iput-object v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->T0:Ltw6;

    .line 188
    .line 189
    sget-object v1, Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;->G:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 190
    .line 191
    invoke-virtual {p0, v1, v0}, Lcom/tracket/rendering/presenters/visuals/e;->f1(Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;Ldva;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_c
    invoke-virtual {p0, v4, v0}, Lcom/tracket/rendering/presenters/visuals/e;->f1(Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;Ldva;)V

    .line 196
    .line 197
    .line 198
    iget v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->H0:F

    .line 199
    .line 200
    iget p0, p0, Lcom/tracket/rendering/presenters/visuals/e;->I0:F

    .line 201
    .line 202
    invoke-virtual {v2, v0, p0, v5}, Lcom/tracket/editor/camerasolve/a;->m(FFZ)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/a;->u()V

    .line 206
    .line 207
    .line 208
    :cond_d
    return-void
.end method

.method public v()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->F0:Lcom/tracket/rendering/presenters/visuals/VisualPresenter$SurfaceMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Leb1;->v()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tracket/rendering/presenters/visuals/e;->G0:Ldva;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    if-eq v0, v3, :cond_5

    .line 21
    .line 22
    if-eq v0, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    check-cast v1, Lcom/tracket/editor/camerasolve/a;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lcom/tracket/editor/camerasolve/a;->m1(Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz v1, :cond_f

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 49
    .line 50
    xor-int/2addr v0, v3

    .line 51
    check-cast v1, Lcom/tracket/editor/camerasolve/a;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tracket/editor/camerasolve/a;->m1(Z)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    if-eqz v1, :cond_f

    .line 59
    .line 60
    check-cast v1, Lcom/tracket/editor/camerasolve/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tracket/editor/camerasolve/a;->v()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_4
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 68
    .line 69
    if-nez v0, :cond_f

    .line 70
    .line 71
    if-eqz v1, :cond_f

    .line 72
    .line 73
    check-cast v1, Lcom/tracket/editor/camerasolve/a;

    .line 74
    .line 75
    iget-object v0, v1, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 76
    .line 77
    if-eqz v0, :cond_f

    .line 78
    .line 79
    invoke-virtual {v0}, Ls21;->A0()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_5
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    if-eqz v1, :cond_f

    .line 89
    .line 90
    check-cast v1, Lcom/tracket/editor/camerasolve/a;

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lcom/tracket/editor/camerasolve/a;->m1(Z)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_6
    if-eqz v1, :cond_f

    .line 98
    .line 99
    iget v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->J0:F

    .line 100
    .line 101
    iget v2, p0, Lcom/tracket/rendering/presenters/visuals/e;->K0:F

    .line 102
    .line 103
    check-cast v1, Lcom/tracket/editor/camerasolve/a;

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2, v4}, Lcom/tracket/editor/camerasolve/a;->X0(FFZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v3, :cond_f

    .line 110
    .line 111
    iget-object v0, v1, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 112
    .line 113
    if-eqz v0, :cond_f

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ls21;->R0(Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_7
    if-eqz v1, :cond_8

    .line 121
    .line 122
    move-object v0, v1

    .line 123
    check-cast v0, Lcom/tracket/editor/camerasolve/a;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ls21;->R0(Z)V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->M0:Z

    .line 133
    .line 134
    if-eqz v0, :cond_f

    .line 135
    .line 136
    iget-boolean v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->L0:Z

    .line 137
    .line 138
    if-nez v0, :cond_f

    .line 139
    .line 140
    iget-wide v5, p0, Lcom/tracket/rendering/presenters/visuals/e;->R0:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Lzeb;->a(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    invoke-static {v5, v6}, Lmx2;->e(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    iget-wide v7, p0, Lcom/tracket/rendering/presenters/visuals/e;->N0:J

    .line 151
    .line 152
    sub-long v7, v5, v7

    .line 153
    .line 154
    const-wide/16 v9, 0x15e

    .line 155
    .line 156
    cmp-long v0, v7, v9

    .line 157
    .line 158
    if-gtz v0, :cond_e

    .line 159
    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    check-cast v1, Lcom/tracket/editor/camerasolve/a;

    .line 163
    .line 164
    iget-object v0, v1, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 165
    .line 166
    if-eqz v0, :cond_d

    .line 167
    .line 168
    invoke-virtual {v0}, Ls21;->B1()Lodc;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ls21;->b1(Lodc;)Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/4 v6, -0x1

    .line 179
    if-nez v5, :cond_9

    .line 180
    .line 181
    move v5, v6

    .line 182
    goto :goto_0

    .line 183
    :cond_9
    sget-object v7, Lg21;->a:[I

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    aget v5, v7, v5

    .line 190
    .line 191
    :goto_0
    if-eq v5, v6, :cond_d

    .line 192
    .line 193
    if-eq v5, v3, :cond_b

    .line 194
    .line 195
    if-ne v5, v2, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ls21;->E0(Lodc;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ls21;->V0(Lodc;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    xor-int/2addr v2, v3

    .line 208
    invoke-virtual {v0, v1, v2}, Ls21;->F1(Lodc;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_b
    invoke-virtual {v0, v1}, Ls21;->g1(Lodc;)Lova;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    iget-boolean v2, v2, Lova;->e:Z

    .line 223
    .line 224
    if-ne v2, v3, :cond_c

    .line 225
    .line 226
    move v4, v3

    .line 227
    :cond_c
    xor-int/2addr v4, v3

    .line 228
    invoke-virtual {v0, v1, v4}, Ls21;->C1(Lodc;Z)V

    .line 229
    .line 230
    .line 231
    :cond_d
    :goto_1
    const-wide/16 v0, 0x0

    .line 232
    .line 233
    iput-wide v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->N0:J

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_e
    iput-wide v5, p0, Lcom/tracket/rendering/presenters/visuals/e;->N0:J

    .line 237
    .line 238
    :cond_f
    :goto_2
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->Z0()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lz43;->j()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final w0(J)Lf57;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tracket/rendering/presenters/visuals/e;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Leb1;->l0(J)Lf57;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final x0(FFJ)Lf57;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/rendering/presenters/visuals/e;->s0:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Leb1;->z0(J)Lf57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Leb1;->x0(FFJ)Lf57;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Lak8;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Leb1;->x0(FFJ)Lf57;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Lak8;->A:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tracket/rendering/presenters/visuals/e;->t0:Lpa1;

    .line 26
    .line 27
    iget-object p1, p1, Lpa1;->n:Lk86;

    .line 28
    .line 29
    iget-object p2, v0, Lf57;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object p3, v0, Lf57;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    new-instance p4, Lva1;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-direct {p4, v1, v0}, Lva1;-><init>(Lak8;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, p2, p3, p4}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Lak8;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lf57;

    .line 57
    .line 58
    return-object p0
.end method
