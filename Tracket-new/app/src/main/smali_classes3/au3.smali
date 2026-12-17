.class public final Lau3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lsn4;

.field public b:Lsn4;

.field public c:Lnn4;

.field public d:Lbu3;

.field public e:Landroid/graphics/RenderEffect;

.field public f:Ldu3;

.field public g:Ldh1;


# direct methods
.method public static a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lwq4;Lup8;Loj8;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lwq4;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p2, Lup8;->t:Landroidx/compose/ui/graphics/Color;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p2, Lup8;->a:Ltp8;

    .line 40
    .line 41
    iget p1, p0, Ltp8;->e:F

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    cmpl-float p1, p1, v0

    .line 45
    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    iget p0, p0, Ltp8;->f:F

    .line 49
    .line 50
    cmpl-float p0, p0, v0

    .line 51
    .line 52
    if-gtz p0, :cond_1

    .line 53
    .line 54
    :cond_0
    iget p0, p2, Lup8;->m:F

    .line 55
    .line 56
    cmpg-float p0, p0, v0

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    iget p0, p2, Lup8;->n:F

    .line 61
    .line 62
    cmpg-float p0, p0, v0

    .line 63
    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    iget p0, p2, Lup8;->o:F

    .line 67
    .line 68
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpg-float p0, p0, p1

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-virtual {p3}, Loj8;->l()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public static b(Lwq4;Lup8;Loj8;)Loj8;
    .locals 12

    .line 1
    iget-object p0, p0, Lwq4;->B:Ljr4;

    .line 2
    .line 3
    iget-wide v0, p0, Ljr4;->E0:J

    .line 4
    .line 5
    iget-object p1, p1, Lup8;->a:Ltp8;

    .line 6
    .line 7
    iget p1, p1, Ltp8;->f:F

    .line 8
    .line 9
    float-to-double v2, p1

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    double-to-float p1, v2

    .line 15
    new-instance v2, Loj8;

    .line 16
    .line 17
    iget v3, p2, Loj8;->a:F

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shr-long v5, v0, v4

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    add-float/2addr v6, v3

    .line 29
    sub-float/2addr v6, p1

    .line 30
    const/4 v3, 0x0

    .line 31
    cmpg-float v7, v6, v3

    .line 32
    .line 33
    if-gez v7, :cond_0

    .line 34
    .line 35
    move v6, v3

    .line 36
    :cond_0
    float-to-double v6, v6

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    double-to-float v6, v6

    .line 42
    iget v7, p2, Loj8;->b:F

    .line 43
    .line 44
    const-wide v8, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v0, v8

    .line 50
    long-to-int v0, v0

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-float/2addr v1, v7

    .line 56
    sub-float/2addr v1, p1

    .line 57
    cmpg-float v7, v1, v3

    .line 58
    .line 59
    if-ltz v7, :cond_1

    .line 60
    .line 61
    move v3, v1

    .line 62
    :cond_1
    float-to-double v10, v3

    .line 63
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    double-to-float v1, v10

    .line 68
    iget v3, p2, Loj8;->c:F

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    add-float/2addr v5, v3

    .line 75
    add-float/2addr v5, p1

    .line 76
    iget-wide v10, p0, Ljr4;->D0:J

    .line 77
    .line 78
    shr-long/2addr v10, v4

    .line 79
    long-to-int v3, v10

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    cmpl-float v4, v5, v3

    .line 85
    .line 86
    if-lez v4, :cond_2

    .line 87
    .line 88
    move v5, v3

    .line 89
    :cond_2
    float-to-double v3, v5

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    double-to-float v3, v3

    .line 95
    iget p2, p2, Loj8;->d:F

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-float/2addr v0, p2

    .line 102
    add-float/2addr v0, p1

    .line 103
    iget-wide p0, p0, Ljr4;->D0:J

    .line 104
    .line 105
    and-long/2addr p0, v8

    .line 106
    long-to-int p0, p0

    .line 107
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    cmpl-float p1, v0, p0

    .line 112
    .line 113
    if-lez p1, :cond_3

    .line 114
    .line 115
    move v0, p0

    .line 116
    :cond_3
    float-to-double p0, v0

    .line 117
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    double-to-float p0, p0

    .line 122
    invoke-direct {v2, v6, v1, v3, p0}, Loj8;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJFLsn4;)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p2, v0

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
    sub-float/2addr p1, v0

    .line 11
    const-wide v0, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p2, v0

    .line 17
    long-to-int p2, p2

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    sub-float/2addr p4, p2

    .line 23
    invoke-static {p0, p1, p4}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {p0, p5}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    neg-float p1, p1

    .line 38
    neg-float p2, p4

    .line 39
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    neg-float p1, p1

    .line 53
    neg-float p3, p4

    .line 54
    invoke-interface {p0, p1, p3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 55
    .line 56
    .line 57
    throw p2
.end method


# virtual methods
.method public final d(Lwq4;Lup8;Loj8;Lbb5;)Z
    .locals 6

    .line 1
    invoke-static {p1, p2, p3}, Lau3;->b(Lwq4;Lup8;Loj8;)Loj8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Loj8;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p1, p2}, Lrle;->f(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-static {p1, p2}, Ldev/chrisbanes/haze/glass/a;->b(J)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget-wide v0, p4, Lbb5;->a:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ldev/chrisbanes/haze/glass/a;->b(J)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    :cond_0
    const/16 p3, 0x20

    .line 30
    .line 31
    shr-long v0, p1, p3

    .line 32
    .line 33
    long-to-int v0, v0

    .line 34
    int-to-long v0, v0

    .line 35
    const-wide v2, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v4, p1, v2

    .line 41
    .line 42
    long-to-int v4, v4

    .line 43
    int-to-long v4, v4

    .line 44
    mul-long/2addr v0, v4

    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    iget-wide v4, p4, Lbb5;->a:J

    .line 48
    .line 49
    shr-long p3, v4, p3

    .line 50
    .line 51
    long-to-int p3, p3

    .line 52
    int-to-long p3, p3

    .line 53
    and-long/2addr v4, v2

    .line 54
    long-to-int v2, v4

    .line 55
    int-to-long v2, v2

    .line 56
    mul-long/2addr p3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-wide/16 p3, 0x0

    .line 59
    .line 60
    :goto_0
    const/4 v2, 0x1

    .line 61
    shl-long/2addr v0, v2

    .line 62
    add-long/2addr v0, p3

    .line 63
    const-wide/32 p3, 0x1000000

    .line 64
    .line 65
    .line 66
    cmp-long p3, v0, p3

    .line 67
    .line 68
    if-gtz p3, :cond_3

    .line 69
    .line 70
    iget-object p3, p0, Lau3;->a:Lsn4;

    .line 71
    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    iget-wide p3, p3, Lsn4;->u:J

    .line 75
    .line 76
    invoke-static {p3, p4, p1, p2}, Lbb5;->b(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lau3;->e()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return v2

    .line 86
    :cond_3
    invoke-virtual {p0}, Lau3;->e()V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lau3;->a:Lsn4;

    .line 2
    .line 3
    iget-object v1, p0, Lau3;->c:Lnn4;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnj4;->a(Lsn4;Lnn4;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lau3;->b:Lsn4;

    .line 9
    .line 10
    iget-object v1, p0, Lau3;->c:Lnn4;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lnj4;->a(Lsn4;Lnn4;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lau3;->a:Lsn4;

    .line 17
    .line 18
    iput-object v0, p0, Lau3;->b:Lsn4;

    .line 19
    .line 20
    iput-object v0, p0, Lau3;->d:Lbu3;

    .line 21
    .line 22
    iput-object v0, p0, Lau3;->e:Landroid/graphics/RenderEffect;

    .line 23
    .line 24
    iput-object v0, p0, Lau3;->c:Lnn4;

    .line 25
    .line 26
    return-void
.end method
