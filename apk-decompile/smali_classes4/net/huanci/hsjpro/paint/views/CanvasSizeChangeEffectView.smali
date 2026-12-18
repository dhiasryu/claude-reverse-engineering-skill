.class public Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;
.super Landroid/view/View;
.source "CanvasSizeChangeEffectView.java"


# instance fields
.field private mAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

.field private mBm:Landroid/graphics/Bitmap;

.field private mBmHeight:I

.field private mBmWidth:I

.field private mDstBgRect:Landroid/graphics/RectF;

.field private mDstBmRect:Landroid/graphics/RectF;

.field private mDstX:I

.field private mDstY:I

.field private mMaodian:I

.field private mNewCanvasHeight:I

.field private mNewCanvasWidth:I

.field private mOriginCanvasHeight:I

.field private mOriginCanvasWidth:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPixlesRate:F

.field private mSrcBmRect:Landroid/graphics/Rect;

.field private mSrcHeight:I

.field private mSrcWidth:I

.field private mSrcX:I

.field private mSrcY:I

.field private mTailorX:I

.field private mTailorXLeft:I

.field private mTailorXRight:I

.field private mTailorY:I

.field private mTailorYBottom:I

.field private mTailorYTop:I

.field private type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private calculateRect()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v4, v2, v3

    int-to-float v5, v1

    div-float v6, v4, v5

    .line 3
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mNewCanvasWidth:I

    int-to-float v8, v7

    mul-float/2addr v8, v3

    iget v9, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mNewCanvasHeight:I

    int-to-float v10, v9

    div-float/2addr v8, v10

    cmpl-float v6, v6, v8

    if-lez v6, :cond_0

    mul-float/2addr v3, v5

    int-to-float v4, v9

    div-float/2addr v3, v4

    goto :goto_0

    :cond_0
    int-to-float v3, v7

    div-float v3, v4, v3

    :goto_0
    int-to-float v4, v7

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v6, v9

    mul-float/2addr v3, v6

    sub-float/2addr v5, v3

    div-float/2addr v5, v4

    float-to-int v3, v5

    .line 4
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstBgRect:Landroid/graphics/RectF;

    int-to-float v5, v2

    int-to-float v6, v3

    sub-int/2addr v0, v2

    int-to-float v0, v0

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v4, v5, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorXLeft:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 6
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorYTop:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 7
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mOriginCanvasWidth:I

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorXRight:I

    sub-int v4, v3, v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 8
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mOriginCanvasHeight:I

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorYBottom:I

    sub-int v5, v4, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 9
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->type:I

    if-nez v5, :cond_1

    .line 10
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcBmRect:Landroid/graphics/Rect;

    int-to-float v6, v0

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mPixlesRate:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v8, v2

    mul-float/2addr v8, v7

    float-to-int v8, v8

    int-to-float v9, v3

    mul-float/2addr v9, v7

    float-to-int v9, v9

    int-to-float v10, v4

    mul-float/2addr v10, v7

    float-to-int v7, v10

    invoke-virtual {v5, v6, v8, v9, v7}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcBmRect:Landroid/graphics/Rect;

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mBmWidth:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mBmHeight:I

    invoke-virtual {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    :goto_1
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorXLeft:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    neg-int v5, v5

    .line 13
    iget v6, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorYTop:I

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v3, v0

    sub-int/2addr v4, v2

    .line 14
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstBgRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mNewCanvasWidth:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 15
    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstBgRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    int-to-float v9, v5

    mul-float/2addr v9, v6

    add-float/2addr v8, v9

    .line 16
    iget v9, v7, Landroid/graphics/RectF;->top:F

    int-to-float v10, v1

    mul-float/2addr v10, v6

    add-float/2addr v9, v10

    int-to-float v10, v3

    mul-float/2addr v10, v6

    add-float/2addr v10, v8

    int-to-float v11, v4

    mul-float/2addr v11, v6

    add-float/2addr v11, v9

    .line 17
    iget v6, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->type:I

    if-nez v6, :cond_2

    .line 18
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstBmRect:Landroid/graphics/RectF;

    invoke-virtual {v6, v8, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    .line 19
    :cond_2
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstBmRect:Landroid/graphics/RectF;

    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 20
    :goto_2
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcX:I

    .line 21
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcY:I

    .line 22
    iput v5, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstX:I

    .line 23
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstY:I

    .line 24
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mOriginCanvasWidth:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcWidth:I

    .line 25
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mOriginCanvasHeight:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcY:I

    sub-int/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcHeight:I

    .line 26
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcWidth:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mNewCanvasWidth:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstX:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcWidth:I

    .line 27
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcHeight:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mNewCanvasHeight:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstY:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcHeight:I

    return-void
.end method

.method private calculteTailorXByMaodian(I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mMaodian:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorXLeft:I

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorXRight:I

    goto :goto_0

    .line 4
    :pswitch_1
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorXLeft:I

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorXRight:I

    goto :goto_0

    .line 6
    :pswitch_2
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorXLeft:I

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorXRight:I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private calculteTailorYByMaodian(I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mMaodian:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorYTop:I

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorYBottom:I

    goto :goto_0

    .line 4
    :pswitch_1
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorYTop:I

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorYBottom:I

    goto :goto_0

    .line 6
    :pswitch_2
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorYTop:I

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorYBottom:I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getmDstX()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstX:I

    return v0
.end method

.method public getmDstY()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstY:I

    return v0
.end method

.method public getmSrcHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcHeight:I

    return v0
.end method

.method public getmSrcWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcWidth:I

    return v0
.end method

.method public getmSrcX()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcX:I

    return v0
.end method

.method public getmSrcY()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcY:I

    return v0
.end method

.method public init(Landroid/graphics/Bitmap;IIII)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstBgRect:Landroid/graphics/RectF;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcBmRect:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstBmRect:Landroid/graphics/RectF;

    .line 9
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mBm:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mBmWidth:I

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mBmHeight:I

    .line 12
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mOriginCanvasWidth:I

    .line 13
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mOriginCanvasHeight:I

    .line 14
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mNewCanvasWidth:I

    .line 15
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mNewCanvasHeight:I

    .line 16
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mBmWidth:I

    int-to-float p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p1, p3

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mPixlesRate:F

    .line 17
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mMaodian:I

    .line 18
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorX:I

    .line 19
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorY:I

    .line 20
    iput p5, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->type:I

    .line 21
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->calculateRect()V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mBm:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstBgRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mBm:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mSrcBmRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mDstBmRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setMaodian(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mMaodian:I

    .line 2
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorX:I

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->calculteTailorXByMaodian(I)V

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorY:I

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->calculteTailorYByMaodian(I)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->calculateRect()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTailorX(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorX:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mNewCanvasWidth:I

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->calculteTailorXByMaodian(I)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->calculateRect()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTailorY(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mTailorY:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->mNewCanvasHeight:I

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->calculteTailorYByMaodian(I)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->calculateRect()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
