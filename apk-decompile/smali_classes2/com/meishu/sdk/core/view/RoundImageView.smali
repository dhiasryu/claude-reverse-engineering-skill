.class public Lcom/meishu/sdk/core/view/RoundImageView;
.super Lcom/meishu/sdk/core/view/gif/GifImageView;
.source "RoundImageView.java"


# instance fields
.field private borderColor:I

.field private borderRadii:[F

.field private borderRectF:Landroid/graphics/RectF;

.field private borderWidth:I

.field private context:Landroid/content/Context;

.field private cornerBottomLeftRadius:I

.field private cornerBottomRightRadius:I

.field private cornerRadius:I

.field private cornerTopLeftRadius:I

.field private cornerTopRightRadius:I

.field private height:I

.field private innerBorderColor:I

.field private innerBorderWidth:I

.field private isCircle:Z

.field private isCoverSrc:Z

.field private maskColor:I

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private radius:F

.field private srcPath:Landroid/graphics/Path;

.field private srcRadii:[F

.field private srcRectF:Landroid/graphics/RectF;

.field private width:I

.field private xfermode:Landroid/graphics/Xfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/meishu/sdk/core/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/view/gif/GifImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p3, -0x1

    .line 4
    iput p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderColor:I

    .line 5
    iput p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderColor:I

    .line 6
    iput-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->context:Landroid/content/Context;

    .line 7
    sget-object p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    if-ge v0, p2, :cond_c

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p2

    .line 10
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_is_cover_src:I

    if-ne p2, p3, :cond_0

    .line 11
    iget-boolean p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCoverSrc:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCoverSrc:Z

    goto/16 :goto_1

    .line 12
    :cond_0
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_is_circle:I

    if-ne p2, p3, :cond_1

    .line 13
    iget-boolean p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCircle:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCircle:Z

    goto/16 :goto_1

    .line 14
    :cond_1
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_border_width:I

    if-ne p2, p3, :cond_2

    .line 15
    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderWidth:I

    goto/16 :goto_1

    .line 16
    :cond_2
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_border_color:I

    if-ne p2, p3, :cond_3

    .line 17
    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderColor:I

    goto/16 :goto_1

    .line 18
    :cond_3
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_inner_border_width:I

    if-ne p2, p3, :cond_4

    .line 19
    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderWidth:I

    goto :goto_1

    .line 20
    :cond_4
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_inner_border_color:I

    if-ne p2, p3, :cond_5

    .line 21
    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderColor:I

    goto :goto_1

    .line 22
    :cond_5
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_corner_radius:I

    if-ne p2, p3, :cond_6

    .line 23
    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerRadius:I

    goto :goto_1

    .line 24
    :cond_6
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_corner_top_left_radius:I

    if-ne p2, p3, :cond_7

    .line 25
    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerTopLeftRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerTopLeftRadius:I

    goto :goto_1

    .line 26
    :cond_7
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_corner_top_right_radius:I

    if-ne p2, p3, :cond_8

    .line 27
    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerTopRightRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerTopRightRadius:I

    goto :goto_1

    .line 28
    :cond_8
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_corner_bottom_left_radius:I

    if-ne p2, p3, :cond_9

    .line 29
    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerBottomLeftRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerBottomLeftRadius:I

    goto :goto_1

    .line 30
    :cond_9
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_corner_bottom_right_radius:I

    if-ne p2, p3, :cond_a

    .line 31
    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerBottomRightRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerBottomRightRadius:I

    goto :goto_1

    .line 32
    :cond_a
    sget p3, Lcom/meishu/sdk/R$styleable;->ms_RoundImageView_ms_mask_color:I

    if-ne p2, p3, :cond_b

    .line 33
    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->maskColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->maskColor:I

    :cond_b
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 34
    :cond_c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p1, 0x8

    new-array p2, p1, [F

    .line 35
    iput-object p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderRadii:[F

    new-array p1, p1, [F

    .line 36
    iput-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRadii:[F

    .line 37
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderRectF:Landroid/graphics/RectF;

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRectF:Landroid/graphics/RectF;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    .line 40
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1b

    if-gt p1, p2, :cond_d

    .line 42
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->xfermode:Landroid/graphics/Xfermode;

    goto :goto_2

    .line 43
    :cond_d
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->xfermode:Landroid/graphics/Xfermode;

    .line 44
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcPath:Landroid/graphics/Path;

    .line 45
    :goto_2
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/RoundImageView;->calculateRadii()V

    .line 46
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/RoundImageView;->clearInnerBorderWidth()V

    return-void
.end method

.method private calculateRadii()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCircle:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerRadius:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-lez v0, :cond_1

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderRadii:[F

    array-length v3, v0

    if-ge v2, v3, :cond_2

    .line 4
    iget v3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerRadius:I

    int-to-float v3, v3

    aput v3, v0, v2

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRadii:[F

    iget v4, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderRadii:[F

    iget v3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerTopLeftRadius:I

    int-to-float v3, v3

    const/4 v4, 0x1

    aput v3, v0, v4

    aput v3, v0, v2

    .line 7
    iget v5, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerTopRightRadius:I

    int-to-float v5, v5

    const/4 v6, 0x3

    aput v5, v0, v6

    const/4 v7, 0x2

    aput v5, v0, v7

    .line 8
    iget v8, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerBottomRightRadius:I

    int-to-float v8, v8

    const/4 v9, 0x5

    aput v8, v0, v9

    const/4 v10, 0x4

    aput v8, v0, v10

    .line 9
    iget v11, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerBottomLeftRadius:I

    int-to-float v11, v11

    const/4 v12, 0x7

    aput v11, v0, v12

    const/4 v13, 0x6

    aput v11, v0, v13

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRadii:[F

    iget v14, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderWidth:I

    int-to-float v14, v14

    div-float/2addr v14, v1

    sub-float/2addr v3, v14

    aput v3, v0, v4

    aput v3, v0, v2

    sub-float/2addr v5, v14

    .line 11
    aput v5, v0, v6

    aput v5, v0, v7

    sub-float/2addr v8, v14

    .line 12
    aput v8, v0, v9

    aput v8, v0, v10

    sub-float/2addr v11, v14

    .line 13
    aput v11, v0, v12

    aput v11, v0, v13

    :cond_2
    return-void
.end method

.method private calculateRadiiAndRectF(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerRadius:I

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/RoundImageView;->calculateRadii()V

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/RoundImageView;->initBorderRectF()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method private clearInnerBorderWidth()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCircle:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderWidth:I

    :cond_0
    return-void
.end method

.method private drawBorders(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCircle:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderWidth:I

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v0, :cond_0

    .line 3
    iget v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderColor:I

    iget v3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->radius:F

    int-to-float v4, v0

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-direct {p0, p1, v0, v2, v3}, Lcom/meishu/sdk/core/view/RoundImageView;->drawCircleBorder(Landroid/graphics/Canvas;IIF)V

    .line 4
    :cond_0
    iget v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderWidth:I

    if-lez v0, :cond_2

    .line 5
    iget v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderColor:I

    iget v3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->radius:F

    iget v4, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderWidth:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float v4, v0

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-direct {p0, p1, v0, v2, v3}, Lcom/meishu/sdk/core/view/RoundImageView;->drawCircleBorder(Landroid/graphics/Canvas;IIF)V

    goto :goto_0

    .line 6
    :cond_1
    iget v6, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderWidth:I

    if-lez v6, :cond_2

    .line 7
    iget v7, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderColor:I

    iget-object v8, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderRectF:Landroid/graphics/RectF;

    iget-object v9, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderRadii:[F

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/meishu/sdk/core/view/RoundImageView;->drawRectFBorder(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private drawCircleBorder(Landroid/graphics/Canvas;IIF)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/meishu/sdk/core/view/RoundImageView;->initBorderPaint(II)V

    .line 2
    iget-object p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    iget p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->width:I

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iget v1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->height:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p3, v1, p4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 3
    iget-object p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawRectFBorder(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/meishu/sdk/core/view/RoundImageView;->initBorderPaint(II)V

    .line 2
    iget-object p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p4, p5, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 3
    iget-object p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private initBorderPaint(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private initBorderRectF()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCircle:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderWidth:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->width:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    iget v3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->height:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method private initSrcRectF()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCircle:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->width:I

    iget v1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->height:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->radius:F

    .line 3
    iget-object v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRectF:Landroid/graphics/RectF;

    iget v3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->width:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float v4, v3, v0

    iget v5, p0, Lcom/meishu/sdk/core/view/RoundImageView;->height:I

    int-to-float v5, v5

    div-float/2addr v5, v1

    sub-float v1, v5, v0

    add-float/2addr v3, v0

    add-float/2addr v5, v0

    invoke-virtual {v2, v4, v1, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->width:I

    int-to-float v1, v1

    iget v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->height:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCoverSrc:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderRectF:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRectF:Landroid/graphics/RectF;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public isCircle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCircle:Z

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/RoundImageView;->clearInnerBorderWidth()V

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/RoundImageView;->initSrcRectF()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public isCoverSrc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCoverSrc:Z

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/RoundImageView;->initSrcRectF()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRectF:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCoverSrc:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->width:I

    iget v3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderWidth:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v4, v0, v3

    iget v5, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderWidth:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v4, v6

    int-to-float v0, v0

    div-float/2addr v4, v0

    .line 4
    iget v7, p0, Lcom/meishu/sdk/core/view/RoundImageView;->height:I

    sub-int v3, v7, v3

    sub-int/2addr v3, v5

    int-to-float v3, v3

    mul-float/2addr v3, v6

    int-to-float v5, v7

    div-float/2addr v3, v5

    div-float/2addr v0, v2

    div-float/2addr v5, v2

    .line 5
    invoke-virtual {p1, v4, v3, v0, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->isCircle:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    iget v3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->width:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v4, p0, Lcom/meishu/sdk/core/view/RoundImageView;->height:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->radius:F

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRadii:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->xfermode:Landroid/graphics/Xfermode;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-gt v0, v2, :cond_2

    .line 16
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcRectF:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 19
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->srcPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 21
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    iget v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->maskColor:I

    if-eqz v0, :cond_3

    .line 23
    iget-object v1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 25
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/RoundImageView;->drawBorders(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->width:I

    .line 3
    iput p2, p0, Lcom/meishu/sdk/core/view/RoundImageView;->height:I

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/RoundImageView;->initBorderRectF()V

    .line 5
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/RoundImageView;->initSrcRectF()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderColor:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->borderWidth:I

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/RoundImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setCornerBottomLeftRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerBottomLeftRadius:I

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/RoundImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setCornerBottomRightRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerBottomRightRadius:I

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/RoundImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerRadius:I

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/RoundImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setCornerTopLeftRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerTopLeftRadius:I

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/RoundImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setCornerTopRightRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->cornerTopRightRadius:I

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/RoundImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setInnerBorderColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderColor:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setInnerBorderWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/RoundImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->innerBorderWidth:I

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/RoundImageView;->clearInnerBorderWidth()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/RoundImageView;->maskColor:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method
