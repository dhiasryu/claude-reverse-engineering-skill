.class public final Lg2a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/List;

.field public final c:Lorg/jetbrains/skia/Paint;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lh2a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lzm5;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v3}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget v4, Lzk5;->a:I

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lf57;

    .line 64
    .line 65
    invoke-direct {v4, v3, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput-object v1, p0, Lg2a;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v0, Lz18;

    .line 75
    .line 76
    const/16 v2, 0x1d

    .line 77
    .line 78
    invoke-direct {v0, v2}, Lz18;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lg2a;->b:Ljava/util/List;

    .line 86
    .line 87
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 88
    .line 89
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lorg/jetbrains/skia/ColorFilter;->Companion:Lorg/jetbrains/skia/ColorFilter$Companion;

    .line 93
    .line 94
    invoke-virtual {v1}, Lorg/jetbrains/skia/ColorFilter$Companion;->getLuma()Lorg/jetbrains/skia/ColorFilter;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setColorFilter(Lorg/jetbrains/skia/ColorFilter;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lg2a;->c:Lorg/jetbrains/skia/Paint;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/skia/Canvas;FFFFI)V
    .locals 5

    .line 1
    iget-object p0, p0, Lg2a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lf57;

    .line 17
    .line 18
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lorg/jetbrains/skia/Paint;

    .line 21
    .line 22
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lzm5;

    .line 25
    .line 26
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 29
    .line 30
    .line 31
    iget v4, v2, Lzm5;->a:F

    .line 32
    .line 33
    invoke-static {v4, p6}, Lh2a;->d(FI)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 42
    .line 43
    .line 44
    iget v2, v2, Lzm5;->b:F

    .line 45
    .line 46
    invoke-static {p4, p5, v2}, Lh2a;->b(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, p2, p3, v2, v3}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final b(Lorg/jetbrains/skia/Canvas;Ld99;FFI)V
    .locals 5

    .line 1
    iget-object p0, p0, Lg2a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lf57;

    .line 17
    .line 18
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lorg/jetbrains/skia/Paint;

    .line 21
    .line 22
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lzm5;

    .line 25
    .line 26
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 29
    .line 30
    .line 31
    iget v4, v2, Lzm5;->a:F

    .line 32
    .line 33
    invoke-static {v4, p5}, Lh2a;->d(FI)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 42
    .line 43
    .line 44
    iget v2, v2, Lzm5;->b:F

    .line 45
    .line 46
    invoke-static {p3, p4, v2}, Lh2a;->c(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, v3}, Ls29;->g(Lorg/jetbrains/skia/Canvas;Ld99;Lorg/jetbrains/skia/Paint;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public final c(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FI)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lorg/jetbrains/skia/PathBuilder;->snapshot()Lorg/jetbrains/skia/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/jetbrains/skia/Path;->setVolatile(Z)Lorg/jetbrains/skia/Path;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lg2a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lf57;

    .line 25
    .line 26
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lorg/jetbrains/skia/Paint;

    .line 29
    .line 30
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lzm5;

    .line 33
    .line 34
    iget v4, v2, Lzm5;->a:F

    .line 35
    .line 36
    invoke-static {v4, p4}, Lh2a;->d(FI)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v3}, Lorg/jetbrains/skia/Canvas;->drawPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 53
    .line 54
    .line 55
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    cmpg-float v5, p3, v4

    .line 62
    .line 63
    if-ltz v5, :cond_0

    .line 64
    .line 65
    move v4, p3

    .line 66
    :cond_0
    iget v2, v2, Lzm5;->b:F

    .line 67
    .line 68
    mul-float/2addr v4, v2

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    mul-float/2addr v4, v2

    .line 72
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, v3}, Lorg/jetbrains/skia/Canvas;->drawPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final d(Lorg/jetbrains/skia/Canvas;Lpx7;FFI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg2a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf57;

    .line 8
    .line 9
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lzm5;

    .line 12
    .line 13
    iget v1, v1, Lzm5;->b:F

    .line 14
    .line 15
    invoke-static {p3, p4, v1}, Lh2a;->c(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    invoke-virtual {p2, v1}, Lpx7;->b(F)Lorg/jetbrains/skia/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lg2a;->c:Lorg/jetbrains/skia/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v1, p0}, Lorg/jetbrains/skia/Canvas;->saveLayer(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)I

    .line 35
    .line 36
    .line 37
    :try_start_0
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move v0, v2

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lf57;

    .line 55
    .line 56
    iget-object v3, v1, Lf57;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lorg/jetbrains/skia/Paint;

    .line 59
    .line 60
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lzm5;

    .line 63
    .line 64
    iget v4, v1, Lzm5;->a:F

    .line 65
    .line 66
    invoke-static {v4, p5}, Lh2a;->d(FI)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    ushr-int/lit8 v4, v4, 0x18

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    const/high16 v5, 0x437f0000    # 255.0f

    .line 74
    .line 75
    div-float/2addr v4, v5

    .line 76
    sub-float v4, v2, v4

    .line 77
    .line 78
    mul-float/2addr v0, v4

    .line 79
    sub-float v4, v2, v0

    .line 80
    .line 81
    mul-float/2addr v4, v5

    .line 82
    invoke-static {v4}, Ly86;->f(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sget-object v5, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 87
    .line 88
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 93
    .line 94
    .line 95
    shl-int/lit8 v5, v4, 0x10

    .line 96
    .line 97
    const/high16 v6, -0x1000000

    .line 98
    .line 99
    or-int/2addr v5, v6

    .line 100
    shl-int/lit8 v6, v4, 0x8

    .line 101
    .line 102
    or-int/2addr v5, v6

    .line 103
    or-int/2addr v5, v4

    .line 104
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    iget v1, v1, Lzm5;->b:F

    .line 108
    .line 109
    invoke-static {p3, p4, v1}, Lh2a;->c(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {p1, p2, v1, v3}, Ls29;->h(Lorg/jetbrains/skia/Canvas;Lpx7;FLorg/jetbrains/skia/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public final e(FFILac4;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lg2a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lf57;

    .line 17
    .line 18
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lorg/jetbrains/skia/Paint;

    .line 21
    .line 22
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lzm5;

    .line 25
    .line 26
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 29
    .line 30
    .line 31
    iget v4, v2, Lzm5;->a:F

    .line 32
    .line 33
    invoke-static {v4, p3}, Lh2a;->d(FI)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 42
    .line 43
    .line 44
    iget v2, v2, Lzm5;->b:F

    .line 45
    .line 46
    invoke-static {p1, p2, v2}, Lh2a;->c(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p4, v2, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void
.end method

.method public final f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/jetbrains/skia/PathBuilder;->snapshot()Lorg/jetbrains/skia/Path;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/jetbrains/skia/Path;->setVolatile(Z)Lorg/jetbrains/skia/Path;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lg2a;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    check-cast v2, Lf57;

    .line 31
    .line 32
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lorg/jetbrains/skia/Paint;

    .line 35
    .line 36
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lzm5;

    .line 39
    .line 40
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 43
    .line 44
    .line 45
    iget v4, v2, Lzm5;->a:F

    .line 46
    .line 47
    invoke-static {v4, p5}, Lh2a;->d(FI)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p6}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 55
    .line 56
    .line 57
    iget v2, v2, Lzm5;->b:F

    .line 58
    .line 59
    invoke-static {p3, p4, v2}, Lh2a;->c(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, v3}, Lorg/jetbrains/skia/Canvas;->drawPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method
