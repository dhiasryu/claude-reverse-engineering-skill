.class public final Lco3;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lvo3;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public e:Landroid/graphics/RectF;

.field public final f:Lpj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx13;Lpj;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lco3;->f:Lpj;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lco3;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object p3, p2, Lx13;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p3}, Ls80;->b(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lco3;->b:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-object v0, p2, Lx13;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Ls80;->b(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    const/high16 p3, 0x40a00000    # 5.0f

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lco3;->c:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget-object p2, p2, Lx13;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Ls80;->b(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    int-to-float p2, p2

    .line 80
    sub-float/2addr p2, p3

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    sub-float/2addr v0, p3

    .line 87
    invoke-direct {p1, p3, p3, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lco3;->e:Landroid/graphics/RectF;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput p1, p0, Lco3;->d:F

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lqn3;)V
    .locals 0

    .line 1
    iget p1, p1, Lqn3;->d:F

    .line 2
    .line 3
    iput p1, p0, Lco3;->d:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco3;->e:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object v1, p0, Lco3;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lco3;->e:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v0, p0, Lco3;->d:F

    .line 14
    .line 15
    const/high16 v1, 0x43b40000    # 360.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    sub-float v0, v1, v0

    .line 19
    .line 20
    neg-float v5, v0

    .line 21
    const/high16 v4, 0x43870000    # 270.0f

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    iget-object v7, p0, Lco3;->a:Landroid/graphics/Paint;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    iget-object v9, p0, Lco3;->e:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget p1, p0, Lco3;->d:F

    .line 33
    .line 34
    mul-float v11, p1, v1

    .line 35
    .line 36
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    iget-object v13, p0, Lco3;->b:Landroid/graphics/Paint;

    .line 40
    .line 41
    move-object v8, v2

    .line 42
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance p3, Landroid/graphics/RectF;

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    const/high16 p4, 0x40a00000    # 5.0f

    .line 8
    .line 9
    sub-float/2addr p1, p4

    .line 10
    int-to-float p2, p2

    .line 11
    sub-float/2addr p2, p4

    .line 12
    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lco3;->e:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lco3;->f:Lpj;

    .line 27
    .line 28
    iget-object p0, p0, Lpj;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lci3;

    .line 47
    .line 48
    iget-object p3, p2, Lci3;->b:Lmr;

    .line 49
    .line 50
    iget-object p2, p2, Lci3;->c:Lw13;

    .line 51
    .line 52
    const/4 p4, 0x6

    .line 53
    invoke-static {p4, p2, p1, p3}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method
