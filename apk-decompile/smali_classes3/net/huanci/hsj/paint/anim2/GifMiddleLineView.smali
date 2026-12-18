.class public Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;
.super Landroid/view/View;
.source "GifMiddleLineView.java"


# instance fields
.field private clickPadding:F

.field private frameWidth:F

.field private mCorner:F

.field private mInited:Z

.field private mLinePaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mRect:Landroid/graphics/RectF;

.field private mRectPaint:Landroid/graphics/Paint;

.field private mTriangleHeight:F

.field private mTriangleWidth:F

.field private topSliceInset:F

.field private xPos:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->frameWidth:F

    .line 4
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->topSliceInset:F

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 7
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->frameWidth:F

    .line 9
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->topSliceInset:F

    .line 10
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->frameWidth:F

    .line 14
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->topSliceInset:F

    .line 15
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 17
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->frameWidth:F

    .line 19
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->topSliceInset:F

    .line 20
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->init()V

    return-void
.end method

.method private init()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mInited:Z

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    .line 4
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f04004a

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRectPaint:Landroid/graphics/Paint;

    .line 9
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRectPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRectPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040153

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRectPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRect:Landroid/graphics/RectF;

    const/high16 v0, 0x41600000    # 14.0f

    .line 15
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mTriangleWidth:F

    const/high16 v0, 0x40c00000    # 6.0f

    .line 16
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mTriangleHeight:F

    .line 17
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mCorner:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 18
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->topSliceInset:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 19
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->clickPadding:F

    return-void
.end method


# virtual methods
.method public addXPos(F)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    add-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getxPos()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    return v0
.end method

.method public isTouchSlice(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRect:Landroid/graphics/RectF;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public isTouchTimeIndicate(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->clickPadding:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->frameWidth:F

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    .line 5
    :cond_0
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 7
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mTriangleHeight:F

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->topSliceInset:F

    add-float v6, v2, v3

    int-to-float v8, v0

    iget-object v9, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    move-object v4, p1

    move v5, v7

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRect:Landroid/graphics/RectF;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mTriangleWidth:F

    div-float v3, v2, v1

    const/4 v4, 0x0

    sub-float v3, v4, v3

    div-float/2addr v2, v1

    add-float/2addr v2, v4

    iget v5, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mTriangleHeight:F

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRect:Landroid/graphics/RectF;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mCorner:F

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRect:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mCorner:F

    div-float/2addr v4, v1

    sub-float/2addr v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mTriangleHeight:F

    add-float/2addr v3, v4

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mCorner:F

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRect:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mCorner:F

    div-float/2addr v4, v1

    sub-float/2addr v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRect:Landroid/graphics/RectF;

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->clickPadding:F

    neg-float v1, v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method public onUiModeChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f04004a

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->mRectPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFrameWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->frameWidth:F

    return-void
.end method

.method public setXPos(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->xPos:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
