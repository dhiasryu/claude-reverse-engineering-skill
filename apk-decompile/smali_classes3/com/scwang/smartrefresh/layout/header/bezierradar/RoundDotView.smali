.class public Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;
.super Landroid/view/View;
.source "RoundDotView.java"


# instance fields
.field private fraction:F

.field private mPath:Landroid/graphics/Paint;

.field private mRadius:F

.field private num:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->num:I

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->mPath:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->mPath:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x40e00000    # 7.0f

    .line 6
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->mRadius:F

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 4
    iget v3, v0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->num:I

    div-int v4, v1, v3

    int-to-float v4, v4

    iget v5, v0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->fraction:F

    mul-float/2addr v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v7, v5, v6

    const/4 v8, 0x0

    if-lez v7, :cond_0

    sub-float v7, v5, v6

    div-int v3, v1, v3

    int-to-float v3, v3

    mul-float/2addr v7, v3

    div-float/2addr v7, v5

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    sub-float/2addr v4, v7

    int-to-float v3, v2

    cmpl-float v7, v5, v6

    const/high16 v9, 0x40000000    # 2.0f

    if-lez v7, :cond_1

    sub-float v7, v5, v6

    mul-float/2addr v7, v3

    div-float/2addr v7, v9

    div-float v8, v7, v5

    :cond_1
    sub-float/2addr v3, v8

    const/4 v5, 0x0

    .line 5
    :goto_1
    iget v7, v0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->num:I

    if-ge v5, v7, :cond_2

    int-to-float v8, v5

    add-float/2addr v8, v6

    int-to-float v7, v7

    add-float/2addr v7, v6

    div-float/2addr v7, v9

    sub-float/2addr v8, v7

    const/high16 v7, 0x437f0000    # 255.0f

    .line 6
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v11, v0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->num:I

    int-to-float v11, v11

    div-float/2addr v10, v11

    mul-float/2addr v10, v9

    sub-float v10, v6, v10

    mul-float/2addr v10, v7

    .line 7
    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0OO(I)F

    move-result v7

    .line 8
    iget-object v11, v0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->mPath:Landroid/graphics/Paint;

    float-to-double v12, v10

    float-to-double v14, v7

    const-wide/high16 v16, 0x4089000000000000L    # 800.0

    div-double v14, v14, v16

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    add-double v14, v14, v16

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    div-double v9, v16, v9

    sub-double v16, v16, v9

    mul-double v12, v12, v16

    double-to-int v9, v12

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    iget v9, v0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->mRadius:F

    const/high16 v10, 0x41200000    # 10.0f

    div-float/2addr v7, v10

    add-float/2addr v7, v6

    div-float v7, v6, v7

    sub-float v7, v6, v7

    mul-float/2addr v9, v7

    .line 10
    div-int/lit8 v7, v1, 0x2

    int-to-float v7, v7

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v9, v10

    sub-float/2addr v7, v11

    mul-float/2addr v8, v4

    add-float/2addr v7, v8

    div-float v8, v3, v10

    iget-object v11, v0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->mPath:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    invoke-virtual {v12, v7, v8, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    move v9, v10

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setDotColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->mPath:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setFraction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->fraction:F

    return-void
.end method
