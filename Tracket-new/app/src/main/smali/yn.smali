.class public final Lyn;
.super Landroid/text/TextPaint;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lil;

.field public b:Lu1b;

.field public c:I

.field public d:Ltt9;

.field public e:Landroidx/compose/ui/graphics/Color;

.field public f:Landroidx/compose/ui/graphics/Brush;

.field public g:Loo2;

.field public h:Lm1a;

.field public i:Landroidx/compose/ui/graphics/drawscope/DrawStyle;


# virtual methods
.method public final a()Lw47;
    .locals 1

    .line 1
    iget-object v0, p0, Lyn;->a:Lil;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lil;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lil;-><init>(Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyn;->a:Lil;

    .line 12
    .line 13
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lyn;->c:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lyn;->a()Lw47;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lil;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lil;->f(I)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lyn;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/Brush;JF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lyn;->g:Loo2;

    .line 5
    .line 6
    iput-object v0, p0, Lyn;->f:Landroidx/compose/ui/graphics/Brush;

    .line 7
    .line 8
    iput-object v0, p0, Lyn;->h:Lm1a;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/SolidColor;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/graphics/SolidColor;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p4, p1, p2}, Lczg;->e(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-virtual {p0, p1, p2}, Lyn;->d(J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v1, p1, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 33
    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    iget-object v1, p0, Lyn;->f:Landroidx/compose/ui/graphics/Brush;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lyn;->h:Lm1a;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-wide v1, v1, Lm1a;->a:J

    .line 51
    .line 52
    invoke-static {v1, v2, p2, p3}, Lm1a;->a(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_0
    if-nez v1, :cond_4

    .line 57
    .line 58
    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v1, p2, v1

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iput-object p1, p0, Lyn;->f:Landroidx/compose/ui/graphics/Brush;

    .line 68
    .line 69
    new-instance v1, Lm1a;

    .line 70
    .line 71
    invoke-direct {v1, p2, p3}, Lm1a;-><init>(J)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lyn;->h:Lm1a;

    .line 75
    .line 76
    new-instance v1, Ly8;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v1, p1, p2, p3, v2}, Ly8;-><init>(Ljava/lang/Object;JB)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lyn;->g:Loo2;

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0}, Lyn;->a()Lw47;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lyn;->g:Loo2;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2}, Loo2;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/graphics/Shader;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object p2, v0

    .line 104
    :goto_1
    check-cast p1, Lil;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lil;->k(Landroid/graphics/Shader;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lyn;->e:Landroidx/compose/ui/graphics/Color;

    .line 110
    .line 111
    invoke-static {p0, p4}, Lgqa;->d(Landroid/text/TextPaint;F)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn;->e:Landroidx/compose/ui/graphics/Color;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-wide/16 v0, 0x10

    .line 18
    .line 19
    cmp-long v0, p1, v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lyn;->e:Landroidx/compose/ui/graphics/Color;

    .line 28
    .line 29
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lyn;->g:Loo2;

    .line 38
    .line 39
    iput-object p1, p0, Lyn;->f:Landroidx/compose/ui/graphics/Brush;

    .line 40
    .line 41
    iput-object p1, p0, Lyn;->h:Lm1a;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lyn;->i:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lyn;->i:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lyn;->a()Lw47;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    check-cast v0, Lil;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lil;->o(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lyn;->a()Lw47;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    check-cast v0, Lil;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lil;->n(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lyn;->a()Lw47;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getMiter()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    check-cast v0, Lil;

    .line 65
    .line 66
    iget-object v0, v0, Lil;->a:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lyn;->a()Lw47;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getJoin-LxFBmk8()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    check-cast v0, Lil;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lil;->m(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lyn;->a()Lw47;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getCap-KaPHkGw()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    check-cast v0, Lil;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lil;->l(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lyn;->a()Lw47;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getPathEffect()Luk7;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p0, Lil;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lil;->j(Luk7;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public final f(Ltt9;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lyn;->d:Ltt9;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lyn;->d:Ltt9;

    .line 12
    .line 13
    sget-object v0, Ltt9;->d:Ltt9;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ltt9;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lyn;->d:Ltt9;

    .line 26
    .line 27
    iget v0, p1, Ltt9;->c:F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    cmpg-float v1, v0, v1

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_1
    iget-wide v1, p1, Ltt9;->b:J

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    shr-long/2addr v1, p1

    .line 40
    long-to-int p1, v1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v1, p0, Lyn;->d:Ltt9;

    .line 46
    .line 47
    iget-wide v1, v1, Ltt9;->b:J

    .line 48
    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v1, v3

    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lyn;->d:Ltt9;

    .line 61
    .line 62
    iget-wide v2, v2, Ltt9;->a:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final g(Lu1b;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lyn;->b:Lu1b;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lyn;->b:Lu1b;

    .line 12
    .line 13
    iget p1, p1, Lu1b;->a:I

    .line 14
    .line 15
    or-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v1

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyn;->b:Lu1b;

    .line 28
    .line 29
    iget p1, p1, Lu1b;->a:I

    .line 30
    .line 31
    or-int/lit8 v0, p1, 0x2

    .line 32
    .line 33
    if-ne v0, p1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
