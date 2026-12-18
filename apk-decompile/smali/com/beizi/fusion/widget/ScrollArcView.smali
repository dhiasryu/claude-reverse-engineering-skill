.class public Lcom/beizi/fusion/widget/ScrollArcView;
.super Landroid/view/View;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private a:Landroid/graphics/Path;

.field private b:Landroid/graphics/Path;

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Paint;

.field private e:F

.field private f:F

.field private g:F

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x42c80000    # 100.0f

    .line 2
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->f:F

    .line 4
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->g:F

    .line 5
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->f()V

    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 2
    iget v3, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    int-to-float v4, v3

    div-float/2addr v4, v2

    .line 3
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 6
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    int-to-float v0, v0

    iget v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    const/high16 v2, 0x41200000    # 10.0f

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->g:F

    sub-float/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    iget v4, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    int-to-float v4, v4

    div-float v5, v4, v2

    iget v6, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    add-float/2addr v6, v0

    invoke-virtual {v1, v5, v6, v4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget v4, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    int-to-float v4, v4

    div-float v2, v4, v2

    iget v5, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    add-float/2addr v5, v0

    invoke-virtual {v1, v2, v5, v4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    int-to-float v1, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    int-to-float v0, v0

    iget v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    const/high16 v2, 0x41200000    # 10.0f

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->f:F

    sub-float/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    iget v4, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    sub-float v4, v0, v4

    iget v5, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    int-to-float v5, v5

    div-float v6, v5, v2

    invoke-virtual {v1, v4, v6, v0, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget v4, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    sub-float v4, v0, v4

    iget v5, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    int-to-float v5, v5

    div-float v2, v5, v2

    invoke-virtual {v1, v4, v2, v0, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    int-to-float v1, v1

    iget v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    int-to-float v1, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private d()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    const/high16 v1, 0x41200000    # 10.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->f:F

    add-float/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    iget v4, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    add-float/2addr v4, v0

    iget v5, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    int-to-float v5, v5

    div-float v6, v5, v1

    invoke-virtual {v2, v4, v6, v0, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget v4, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    add-float/2addr v4, v0

    iget v5, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    int-to-float v5, v5

    div-float v1, v5, v1

    invoke-virtual {v2, v4, v1, v0, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    const/high16 v1, 0x41200000    # 10.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->g:F

    add-float/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    iget v4, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    int-to-float v4, v4

    div-float v5, v4, v1

    iget v6, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    sub-float v6, v0, v6

    invoke-virtual {v2, v5, v6, v4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget v4, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    int-to-float v4, v4

    div-float v1, v4, v1

    iget v5, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    sub-float v5, v0, v5

    invoke-virtual {v2, v1, v5, v4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    int-to-float v1, v1

    iget v2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0xa

    .line 4
    iput v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->c:Landroid/graphics/Paint;

    const-string v1, "#E5E5E5"

    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->c:Landroid/graphics/Paint;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->d:Landroid/graphics/Paint;

    const-string v1, "#000000"

    .line 11
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    .line 15
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 3
    iget v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->j:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->a()V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->b()V

    return-void

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->c()V

    return-void

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->d()V

    return-void

    .line 8
    :cond_4
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->e()V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->h:I

    .line 3
    iput p2, p0, Lcom/beizi/fusion/widget/ScrollArcView;->i:I

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->g()V

    return-void
.end method

.method public setArcColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setArcDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->j:I

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->g()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setArcHeight(F)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->g()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setArcHeight(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->e:F

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollArcView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOffset(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 3
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->g:F

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->g()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOffsetX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->f:F

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->g()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollArcView;->g:F

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollArcView;->g()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
