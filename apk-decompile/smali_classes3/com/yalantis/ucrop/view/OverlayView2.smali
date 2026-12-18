.class public Lcom/yalantis/ucrop/view/OverlayView2;
.super Landroid/view/View;
.source "OverlayView2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yalantis/ucrop/view/OverlayView2$FreestyleMode;
    }
.end annotation


# static fields
.field public static final DEFAULT_CIRCLE_DIMMED_LAYER:Z = false

.field public static final DEFAULT_CROP_GRID_COLUMN_COUNT:I = 0x3

.field public static final DEFAULT_CROP_GRID_ROW_COUNT:I = 0x3

.field public static final DEFAULT_FREESTYLE_CROP_MODE:I = 0x0

.field public static final DEFAULT_SHOW_CROP_FRAME:Z = true

.field public static final DEFAULT_SHOW_CROP_GRID:Z = true

.field public static final FREESTYLE_CROP_MODE_DISABLE:I = 0x0

.field public static final FREESTYLE_CROP_MODE_ENABLE:I = 0x1

.field public static final FREESTYLE_CROP_MODE_ENABLE_WITH_PASS_THROUGH:I = 0x2

.field private static final MATRIX_VALUES_COUNT:I = 0x9


# instance fields
.field private initCropRect:Z

.field private mAlignEnable:Z

.field private mAlignMaxDistance:F

.field private mAlignPadding:I

.field private mAlignPaint:Landroid/graphics/Paint;

.field private mAlignState:[Z

.field private mCallback:Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

.field private mCircleDimmedLayer:Z

.field private mCircularPath:Landroid/graphics/Path;

.field private mCropFrameCornersActivePaint:Landroid/graphics/Paint;

.field private mCropFrameCornersPaint:Landroid/graphics/Paint;

.field private mCropFramePaint:Landroid/graphics/Paint;

.field public mCropGridCenter:[F

.field private mCropGridColumnCount:I

.field public mCropGridCorners:[F

.field private mCropGridPaint:Landroid/graphics/Paint;

.field private mCropGridRowCount:I

.field private mCropRectCornerTouchAreaLineLength:I

.field private mCropRectCornerTouchAreaLineWidthLength:I

.field private mCropRectMaxSize:F

.field private mCropRectMinSize:F

.field private final mCropViewRect:Landroid/graphics/RectF;

.field private mCurrentRectMatrix:Landroid/graphics/Matrix;

.field private mCurrentRectMatrixReserve:Landroid/graphics/Matrix;

.field private mCurrentTouchCornerIndex:I

.field private mDefaultAlignMaxDistance:F

.field private mDefaultTouchPointThreshold:F

.field private mDiffColor:I

.field private mDimmedColor:I

.field private mDimmedStrokePaint:Landroid/graphics/Paint;

.field private final mDownEventRect:Landroid/graphics/RectF;

.field private mDownX:F

.field private mDownY:F

.field private mDrawDiff:Z

.field private mFixAspectCenterX:F

.field private mFixAspectCenterY:F

.field private mFixAspectLongEdge:F

.field private mFixAspectRatio:Z

.field private mFixAspectScale:F

.field private final mFixAspectScaleMatrix:Landroid/graphics/Matrix;

.field private mFixAspectShortEdge:F

.field private mFreestyleCropMode:I

.field private mGridPoints:[F

.field private final mInitCropViewRect:Landroid/graphics/RectF;

.field private mMatrixValues:[F

.field public mOriginAlignPositionX:[F

.field public mOriginAlignPositionY:[F

.field private mPreviousTouchX:F

.field private mPreviousTouchY:F

.field private mShouldSetupCropBounds:Z

.field private mShowCropFrame:Z

.field private mShowCropGrid:Z

.field private mTargetAspectRatio:F

.field private final mTempRect:Landroid/graphics/RectF;

.field public mThisHeight:I

.field public mThisWidth:I

.field private mTmpTouchX:F

.field private mTmpTouchY:F

.field private mTouchPointThreshold:F

.field private maxAspectRatioXY:F

.field private minAspectRatioXY:F

.field private point:[F

.field private showCropCorner:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yalantis/ucrop/view/OverlayView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yalantis/ucrop/view/OverlayView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCircularPath:Landroid/graphics/Path;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDimmedStrokePaint:Landroid/graphics/Paint;

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridPaint:Landroid/graphics/Paint;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFramePaint:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPaint:Landroid/graphics/Paint;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFrameCornersPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFrameCornersActivePaint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFreestyleCropMode:I

    .line 16
    iput-boolean p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDrawDiff:Z

    const/high16 p1, -0x40800000    # -1.0f

    .line 17
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentTouchCornerIndex:I

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    .line 20
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    .line 21
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrix:Landroid/graphics/Matrix;

    .line 22
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrixReserve:Landroid/graphics/Matrix;

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 23
    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->point:[F

    .line 24
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScaleMatrix:Landroid/graphics/Matrix;

    .line 25
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    const/4 p1, 0x6

    new-array p1, p1, [Z

    .line 26
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/16 p1, 0x9

    new-array p1, p1, [F

    .line 27
    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mMatrixValues:[F

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0702c6

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDefaultTouchPointThreshold:F

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0702c7

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMinSize:F

    const/high16 p1, 0x4f000000

    .line 30
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMaxSize:F

    const/high16 p1, 0x41c00000    # 24.0f

    .line 31
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    const/high16 p1, 0x40400000    # 3.0f

    .line 32
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineWidthLength:I

    .line 33
    iput-boolean p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->initCropRect:Z

    .line 34
    invoke-virtual {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->init()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private calcActiveRect(Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentTouchCornerIndex:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCenter:[F

    aget v4, v2, v1

    iget v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v6, v5

    div-float/2addr v6, v3

    sub-float/2addr v4, v6

    int-to-float v6, v5

    add-float/2addr v6, v0

    aget v1, v2, v1

    int-to-float v2, v5

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {p1, v0, v4, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCenter:[F

    aget v1, v0, v2

    iget v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v5, v4

    div-float/2addr v5, v3

    sub-float/2addr v1, v5

    iget-object v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    int-to-float v6, v4

    sub-float v6, v5, v6

    aget v0, v0, v2

    int-to-float v2, v4

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v6, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 4
    :pswitch_2
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v4, v2

    sub-float v4, v0, v4

    iget-object v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCenter:[F

    aget v6, v5, v1

    int-to-float v7, v2

    div-float/2addr v7, v3

    sub-float/2addr v6, v7

    aget v1, v5, v1

    int-to-float v2, v2

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {p1, v4, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCenter:[F

    aget v1, v0, v2

    iget v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v5, v4

    div-float/2addr v5, v3

    sub-float/2addr v1, v5

    iget-object v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    aget v0, v0, v2

    int-to-float v2, v4

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    int-to-float v2, v4

    add-float/2addr v2, v5

    invoke-virtual {p1, v1, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 6
    :pswitch_4
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v3, v2

    sub-float v3, v0, v3

    int-to-float v2, v2

    add-float/2addr v2, v1

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 7
    :pswitch_5
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v3, v2

    sub-float v3, v1, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float v2, v2

    sub-float v2, v0, v2

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 8
    :pswitch_6
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v3, v2

    sub-float v3, v1, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    add-float/2addr v2, v0

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 9
    :pswitch_7
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v3, v2

    add-float/2addr v3, v1

    int-to-float v2, v2

    add-float/2addr v2, v0

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private drawAlign(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignEnable:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentTouchCornerIndex:I

    if-ltz v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    sub-float v3, v0, v1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    add-float v5, v0, v1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    sub-float v3, v0, v1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    add-float v5, v0, v1

    iget-object v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    sub-float v3, v0, v1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    add-float v5, v0, v1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v1, 0x3

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    sub-float v3, v0, v1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    add-float v5, v0, v1

    iget-object v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v1, 0x4

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    sub-float v3, v0, v1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    add-float v5, v0, v1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget-object v7, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v1, 0x5

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_5

    .line 13
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    sub-float v3, v0, v1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    int-to-float v1, v1

    add-float v5, v0, v1

    iget-object v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method private getAlignPositionFromRect()V
    .locals 7

    const/4 v0, 0x4

    new-array v1, v0, [F

    .line 1
    iput-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    .line 2
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    .line 3
    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x2

    aput v4, v1, v5

    const/4 v6, 0x3

    .line 4
    aput v4, v1, v6

    new-array v0, v0, [F

    .line 5
    iput-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    .line 6
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    aput v1, v0, v3

    .line 7
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    aput v2, v0, v5

    .line 8
    iget v1, v1, Landroid/graphics/RectF;->right:F

    aput v1, v0, v6

    return-void
.end method

.method private getCurrentTouchIndex(FF)I
    .locals 10

    .line 1
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTouchPointThreshold:F

    float-to-double v0, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCorners:[F

    array-length v5, v4

    if-ge v3, v5, :cond_1

    .line 3
    aget v4, v4, v3

    sub-float v4, p1, v4

    float-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget-object v8, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCorners:[F

    add-int/lit8 v9, v3, 0x1

    aget v8, v8, v9

    sub-float v8, p2, v8

    float-to-double v8, v8

    .line 4
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v4, v6

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    cmpg-double v6, v4, v0

    if-gez v6, :cond_0

    .line 6
    div-int/lit8 v0, v3, 0x2

    move v2, v0

    move-wide v0, v4

    :cond_0
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 7
    :cond_1
    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFreestyleCropMode:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    if-gez v2, :cond_2

    const p1, 0x7fffffff

    return p1

    :cond_2
    return v2
.end method

.method private handleAlign(FF)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchX:F

    .line 2
    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchY:F

    .line 3
    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignEnable:Z

    if-eqz v0, :cond_b

    .line 4
    invoke-direct {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->isResizeAction()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v0, v1

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 6
    aget v2, v2, v0

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignMaxDistance:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    .line 7
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    aget p1, p1, v0

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchX:F

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    array-length v0, p1

    if-ge v1, v0, :cond_b

    .line 9
    aget p1, p1, v1

    sub-float p1, p2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignMaxDistance:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    aget p1, p1, v1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchY:F

    goto/16 :goto_8

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownX:F

    sub-float/2addr p1, v2

    iget v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownY:F

    sub-float/2addr p2, v2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    move p1, v1

    .line 13
    :goto_2
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    array-length v0, p2

    const/4 v2, 0x1

    if-ge p1, v0, :cond_6

    .line 14
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    aget p2, p2, p1

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignMaxDistance:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_4

    .line 15
    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchX:F

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    aget p1, v0, p1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    add-float/2addr p2, p1

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchX:F

    :goto_3
    move p1, v2

    goto :goto_4

    .line 16
    :cond_4
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    aget v0, v0, p1

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignMaxDistance:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_5

    .line 17
    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchX:F

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    aget p1, v0, p1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v0

    add-float/2addr p2, p1

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchX:F

    goto :goto_3

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    move p1, v1

    :goto_4
    move p2, v1

    .line 18
    :goto_5
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    array-length v3, v0

    if-ge p2, v3, :cond_9

    .line 19
    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    aget v0, v0, p2

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignMaxDistance:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    .line 20
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchY:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    aget p2, v1, p2

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, v1

    add-float/2addr v0, p2

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchY:F

    :goto_6
    move v1, v2

    goto :goto_7

    .line 21
    :cond_7
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    aget v3, v3, p2

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignMaxDistance:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_8

    .line 22
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchY:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    aget p2, v1, p2

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v1

    add-float/2addr v0, p2

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchY:F

    goto :goto_6

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_9
    :goto_7
    if-nez p1, :cond_a

    .line 23
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    aget p2, p2, v2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignMaxDistance:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_a

    .line 24
    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchX:F

    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    aget p2, p2, v2

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p2, v0

    add-float/2addr p1, p2

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchX:F

    :cond_a
    if-nez v1, :cond_b

    .line 25
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    aget p2, p2, v2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignMaxDistance:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_b

    .line 26
    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchY:F

    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    aget p2, p2, v2

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr p2, v0

    add-float/2addr p1, p2

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchY:F

    :cond_b
    :goto_8
    return-void
.end method

.method private initCropFrameStyle(Landroid/content/res/TypedArray;)V
    .locals 4
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702c2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x6

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060293

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v2, 0x5

    .line 4
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060294

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v3, 0x4

    .line 6
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 7
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFramePaint:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFramePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFramePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFrameCornersPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFrameCornersPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFrameCornersActivePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFrameCornersActivePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private initCropGridStyle(Landroid/content/res/TypedArray;)V
    .locals 3
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702c3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/16 v1, 0xa

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060295

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v2, 0x7

    .line 4
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridPaint:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x9

    const/4 v1, 0x3

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridRowCount:I

    const/16 v0, 0x8

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridColumnCount:I

    return-void
.end method

.method private isResizeAction()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentTouchCornerIndex:I

    if-ltz v0, :cond_0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private resize(FF)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentTouchCornerIndex:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_1

    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr p2, v0

    .line 4
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, p1, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 7
    iget p2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v1

    add-float/2addr p2, p1

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, p1, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 9
    :pswitch_1
    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p1, v0

    .line 11
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, v1, v2, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr p1, v1

    add-float/2addr p2, p1

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 14
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    goto/16 :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, v1, v2, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 16
    :pswitch_2
    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_5

    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_5

    .line 17
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr p2, v0

    .line 18
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_4

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_4

    .line 19
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v2, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 21
    iget p2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v1

    add-float/2addr p2, p1

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    goto/16 :goto_0

    .line 22
    :cond_5
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v2, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 23
    :pswitch_3
    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_7

    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_7

    .line 24
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p1, v0

    .line 25
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_6

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_6

    .line 26
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 27
    :cond_6
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr p1, v1

    add-float/2addr p2, p1

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 28
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    goto/16 :goto_0

    .line 29
    :cond_7
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 30
    :pswitch_4
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    .line 31
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    .line 32
    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_8

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    .line 33
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, p1, v2, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 34
    :cond_8
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 35
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    goto/16 :goto_0

    .line 36
    :cond_9
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, p1, v2, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 37
    :pswitch_5
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_b

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_b

    .line 38
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    .line 39
    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_a

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_a

    .line 40
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 41
    :cond_a
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->right:F

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 42
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    goto/16 :goto_0

    .line 43
    :cond_b
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    .line 44
    :pswitch_6
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_d

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_d

    .line 45
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    .line 46
    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_c

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_c

    .line 47
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, p2, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 48
    :cond_c
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->right:F

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 49
    iget p1, p1, Landroid/graphics/RectF;->top:F

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    goto :goto_0

    .line 50
    :cond_d
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, p2, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 51
    :pswitch_7
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_f

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_f

    .line 52
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    .line 53
    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_e

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_e

    .line 54
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p1, p2, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 55
    :cond_e
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 56
    iget p1, p1, Landroid/graphics/RectF;->top:F

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    goto :goto_0

    .line 57
    :cond_f
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p1, p2, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    :goto_0
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMinSize:F

    cmpl-float p1, p1, p2

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ltz p1, :cond_10

    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMaxSize:F

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_10

    move p1, p2

    goto :goto_1

    :cond_10
    move p1, v0

    .line 59
    :goto_1
    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMinSize:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_11

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMaxSize:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_11

    move v1, p2

    goto :goto_2

    :cond_11
    move v1, v0

    .line 60
    :goto_2
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    if-eqz v1, :cond_12

    .line 61
    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    goto :goto_3

    :cond_12
    iget v3, v2, Landroid/graphics/RectF;->left:F

    :goto_3
    if-eqz p1, :cond_13

    .line 62
    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    goto :goto_4

    :cond_13
    iget v4, v2, Landroid/graphics/RectF;->top:F

    :goto_4
    if-eqz v1, :cond_14

    .line 63
    iget-object v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    goto :goto_5

    :cond_14
    iget v5, v2, Landroid/graphics/RectF;->right:F

    :goto_5
    if-eqz p1, :cond_15

    .line 64
    iget-object v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    goto :goto_6

    :cond_15
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 65
    :goto_6
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    if-nez p1, :cond_17

    if-eqz v1, :cond_16

    goto :goto_7

    :cond_16
    move p2, v0

    :cond_17
    :goto_7
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private resizeWithFixAspectRatio(FF)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentTouchCornerIndex:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->right:F

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterX:F

    .line 3
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterY:F

    .line 4
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v0

    iget p2, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, v0

    div-float/2addr p1, p2

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    goto/16 :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterX:F

    .line 6
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterY:F

    sub-float/2addr p2, v0

    .line 7
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v0

    div-float/2addr p2, p1

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    goto/16 :goto_0

    .line 8
    :pswitch_2
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterX:F

    .line 9
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterY:F

    .line 10
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    iget p2, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr p2, v0

    div-float/2addr p1, p2

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    goto/16 :goto_0

    .line 11
    :pswitch_3
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterX:F

    .line 12
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterY:F

    sub-float/2addr p2, v0

    .line 13
    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v0

    div-float/2addr p2, p1

    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    goto :goto_0

    .line 14
    :pswitch_4
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iput v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterX:F

    .line 15
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iput v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterY:F

    sub-float/2addr p1, v1

    .line 16
    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v1

    div-float/2addr p1, v3

    sub-float/2addr p2, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    goto :goto_0

    .line 17
    :pswitch_5
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iput v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterX:F

    .line 18
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iput v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterY:F

    sub-float/2addr p1, v1

    .line 19
    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v1

    div-float/2addr p1, v3

    sub-float/2addr p2, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    goto :goto_0

    .line 20
    :pswitch_6
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iput v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterX:F

    .line 21
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iput v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterY:F

    sub-float/2addr p1, v1

    .line 22
    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v1

    div-float/2addr p1, v3

    sub-float/2addr p2, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    goto :goto_0

    .line 23
    :pswitch_7
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iput v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterX:F

    .line 24
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iput v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterY:F

    sub-float/2addr p1, v1

    .line 25
    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v1

    div-float/2addr p1, v3

    sub-float/2addr p2, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    .line 26
    :goto_0
    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectShortEdge:F

    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    mul-float v0, p1, p2

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMinSize:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    div-float/2addr v1, p1

    .line 27
    iput v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    goto :goto_1

    .line 28
    :cond_0
    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectLongEdge:F

    mul-float/2addr p2, p1

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMaxSize:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    div-float/2addr v0, p1

    .line 29
    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    .line 30
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 31
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScaleMatrix:Landroid/graphics/Matrix;

    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScale:F

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterX:F

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectCenterY:F

    invoke-virtual {p1, p2, p2, v0, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 32
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectScaleMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 33
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateAlignState()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 3
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    array-length v3, v2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    const/4 v6, 0x1

    if-ge v0, v3, :cond_3

    .line 5
    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    aget v2, v2, v0

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v3, 0x3

    aput-boolean v6, v2, v3

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    aget v3, v3, v0

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    aput-boolean v6, v2, v6

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    array-length v3, v2

    if-ge v0, v3, :cond_6

    .line 10
    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    aget v2, v2, v0

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    aput-boolean v6, v2, v1

    .line 12
    :cond_4
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    aget v3, v3, v0

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_5

    .line 13
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v3, 0x2

    aput-boolean v6, v2, v3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 14
    :cond_6
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    aget v1, v1, v6

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v0, v0, v4

    if-gez v0, :cond_7

    .line 15
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v1, 0x5

    aput-boolean v6, v0, v1

    .line 16
    :cond_7
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionY:[F

    aget v1, v1, v6

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v0, v0, v4

    if-gez v0, :cond_8

    .line 17
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignState:[Z

    const/4 v1, 0x4

    aput-boolean v6, v0, v1

    .line 18
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateCropViewRect(FF)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->handleAlign(FF)V

    .line 2
    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchX:F

    .line 3
    iget p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTmpTouchY:F

    .line 4
    invoke-direct {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->isResizeAction()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectRatio:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->resizeWithFixAspectRatio(FF)Z

    move-result p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->resize(FF)Z

    move-result p1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 9
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownX:F

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownY:F

    sub-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 10
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->updateAlignState()V

    .line 12
    invoke-direct {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->updateGridPoints()V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCallback:Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

    if-eqz p1, :cond_2

    .line 15
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-interface {p1, p2}, Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;->onCropRectUpdated(Landroid/graphics/RectF;)V

    :cond_2
    return-void
.end method

.method private updateGridPoints()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/yalantis/ucrop/util/RectUtils;->getCornerAndMidFromRect(Landroid/graphics/RectF;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCorners:[F

    .line 2
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mOriginAlignPositionX:[F

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->getAlignPositionFromRect()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/yalantis/ucrop/util/RectUtils;->getCenterFromRect(Landroid/graphics/RectF;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCenter:[F

    .line 5
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDefaultAlignMaxDistance:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1}, Lcom/yalantis/ucrop/view/OverlayView2;->getMatrixScale(Landroid/graphics/Matrix;)F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignMaxDistance:F

    .line 6
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDefaultTouchPointThreshold:F

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1}, Lcom/yalantis/ucrop/view/OverlayView2;->getMatrixScale(Landroid/graphics/Matrix;)F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTouchPointThreshold:F

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    .line 8
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCircularPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCircularPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    .line 10
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void
.end method


# virtual methods
.method public drawCropGrid(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mShowCropGrid:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridRowCount:I

    mul-int/lit8 v0, v0, 0x4

    iget v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridColumnCount:I

    mul-int/lit8 v3, v3, 0x4

    add-int/2addr v0, v3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    move v0, v1

    move v3, v0

    .line 4
    :goto_0
    iget v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridRowCount:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v0, v4, :cond_0

    .line 5
    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    add-int/lit8 v6, v3, 0x1

    iget-object v7, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    aput v8, v4, v3

    add-int/lit8 v3, v6, 0x1

    .line 6
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    int-to-float v8, v0

    add-float/2addr v8, v5

    iget v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridRowCount:I

    add-int/2addr v5, v2

    int-to-float v5, v5

    div-float v5, v8, v5

    mul-float/2addr v7, v5

    iget-object v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v9

    aput v7, v4, v6

    .line 7
    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    add-int/lit8 v6, v3, 0x1

    iget v7, v5, Landroid/graphics/RectF;->right:F

    aput v7, v4, v3

    add-int/lit8 v3, v6, 0x1

    .line 8
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget v7, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridRowCount:I

    add-int/2addr v7, v2

    int-to-float v7, v7

    div-float/2addr v8, v7

    mul-float/2addr v5, v8

    iget-object v7, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v7

    aput v5, v4, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 9
    :goto_1
    iget v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridColumnCount:I

    if-ge v0, v4, :cond_1

    .line 10
    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    add-int/lit8 v6, v3, 0x1

    iget-object v7, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    int-to-float v8, v0

    add-float/2addr v8, v5

    iget v9, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridColumnCount:I

    add-int/2addr v9, v2

    int-to-float v9, v9

    div-float v9, v8, v9

    mul-float/2addr v7, v9

    iget-object v9, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v10

    aput v7, v4, v3

    .line 11
    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    add-int/lit8 v4, v6, 0x1

    iget v7, v9, Landroid/graphics/RectF;->top:F

    aput v7, v3, v6

    add-int/lit8 v6, v4, 0x1

    .line 12
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget v9, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridColumnCount:I

    add-int/2addr v9, v2

    int-to-float v9, v9

    div-float/2addr v8, v9

    mul-float/2addr v7, v8

    iget-object v8, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v9

    aput v7, v3, v4

    .line 13
    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    add-int/lit8 v4, v6, 0x1

    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    aput v7, v3, v6

    add-int/lit8 v0, v0, 0x1

    move v3, v4

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    if-eqz v0, :cond_2

    .line 15
    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 16
    :cond_2
    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mShowCropFrame:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 18
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFramePaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v3

    iget-object v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFramePaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    div-float/2addr v5, v3

    invoke-virtual {v0, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 19
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFramePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 20
    :cond_3
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFreestyleCropMode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->showCropCorner:Z

    if-eqz v0, :cond_6

    .line 21
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v7, v6

    add-float/2addr v5, v7

    iget v7, v4, Landroid/graphics/RectF;->top:F

    int-to-float v8, v6

    sub-float/2addr v7, v8

    iget-object v8, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCenter:[F

    aget v8, v8, v1

    int-to-float v9, v6

    div-float/2addr v9, v3

    sub-float/2addr v8, v9

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    int-to-float v6, v6

    add-float/2addr v4, v6

    invoke-virtual {v0, v5, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 24
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCenter:[F

    aget v1, v4, v1

    iget v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v5, v4

    div-float/2addr v5, v3

    add-float/2addr v1, v5

    iget-object v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    int-to-float v7, v4

    sub-float/2addr v6, v7

    iget v7, v5, Landroid/graphics/RectF;->right:F

    int-to-float v8, v4

    sub-float/2addr v7, v8

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    int-to-float v4, v4

    add-float/2addr v5, v4

    invoke-virtual {v0, v1, v6, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 26
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v6, v5

    sub-float/2addr v4, v6

    iget v6, v1, Landroid/graphics/RectF;->top:F

    int-to-float v7, v5

    add-float/2addr v6, v7

    iget v1, v1, Landroid/graphics/RectF;->right:F

    int-to-float v7, v5

    add-float/2addr v1, v7

    iget-object v7, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCenter:[F

    aget v7, v7, v2

    int-to-float v5, v5

    div-float/2addr v5, v3

    sub-float/2addr v7, v5

    invoke-virtual {v0, v4, v6, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 28
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineLength:I

    int-to-float v6, v5

    sub-float/2addr v4, v6

    iget-object v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridCenter:[F

    aget v2, v6, v2

    int-to-float v6, v5

    div-float/2addr v6, v3

    add-float/2addr v2, v6

    iget v3, v1, Landroid/graphics/RectF;->right:F

    int-to-float v6, v5

    add-float/2addr v3, v6

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 30
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 31
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectCornerTouchAreaLineWidthLength:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 32
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 33
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFrameCornersPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34
    invoke-direct {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->isResizeAction()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/yalantis/ucrop/view/OverlayView2;->calcActiveRect(Landroid/graphics/RectF;)V

    .line 36
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFrameCornersActivePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 37
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    return-void
.end method

.method public drawDiff(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDrawDiff:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 4
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 5
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDiffColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawDimmedLayer(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCircleDimmedLayer:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCircularPath:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 5
    :goto_0
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDimmedColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 7
    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCircleDimmedLayer:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDimmedStrokePaint:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public getCropViewRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getFreestyleCropMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFreestyleCropMode:I

    return v0
.end method

.method public getMatrixScale(Landroid/graphics/Matrix;)F
    .locals 6
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getMatrixValue(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const/4 v4, 0x3

    .line 2
    invoke-virtual {p0, p1, v4}, Lcom/yalantis/ucrop/view/OverlayView2;->getMatrixValue(Landroid/graphics/Matrix;I)F

    move-result p1

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public getMatrixValue(Landroid/graphics/Matrix;I)F
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x9L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mMatrixValues:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mMatrixValues:[F

    aget p1, p1, p2

    return p1
.end method

.method public getOverlayViewChangeListener()Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCallback:Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

    return-object v0
.end method

.method public init()V
    .locals 4

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/high16 v1, 0x42000000    # 32.0f

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDefaultAlignMaxDistance:F

    .line 2
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0401b3

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 4
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignPadding:I

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public isFreestyleCropEnabled()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFreestyleCropMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->drawDiff(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->drawCropGrid(Landroid/graphics/Canvas;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->drawAlign(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    sub-int/2addr p3, p4

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p5

    sub-int/2addr p4, p5

    sub-int/2addr p3, p1

    .line 6
    iput p3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mThisWidth:I

    sub-int/2addr p4, p2

    .line 7
    iput p4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mThisHeight:I

    .line 8
    iget-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mShouldSetupCropBounds:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mShouldSetupCropBounds:Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFreestyleCropMode:I

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->point:[F

    aput v0, v3, v1

    const/4 v0, 0x1

    .line 5
    aput v2, v3, v0

    .line 6
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrixReserve:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 7
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->point:[F

    aget v3, v2, v1

    .line 8
    aget v2, v2, v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    const/4 v5, -0x1

    const/high16 v6, -0x40800000    # -1.0f

    if-nez v4, :cond_4

    .line 10
    invoke-direct {p0, v3, v2}, Lcom/yalantis/ucrop/view/OverlayView2;->getCurrentTouchIndex(FF)I

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentTouchCornerIndex:I

    if-eq p1, v5, :cond_1

    move v1, v0

    :cond_1
    if-nez v1, :cond_2

    .line 11
    iput v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 12
    iput v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    goto :goto_0

    .line 13
    :cond_2
    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    .line 14
    iput v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 15
    iput v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    .line 16
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 17
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectLongEdge:F

    .line 18
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownEventRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectShortEdge:F

    .line 19
    iput v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownX:F

    .line 20
    iput v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDownY:F

    return v1

    .line 21
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    const/4 v7, 0x2

    if-ne v4, v7, :cond_5

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-ne v4, v0, :cond_5

    iget v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentTouchCornerIndex:I

    if-eq v4, v5, :cond_5

    .line 23
    invoke-direct {p0, v3, v2}, Lcom/yalantis/ucrop/view/OverlayView2;->updateCropViewRect(FF)V

    .line 24
    iput v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 25
    iput v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    return v0

    .line 26
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-eq v2, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x5

    if-ne p1, v0, :cond_7

    .line 27
    :cond_6
    iput v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchX:F

    .line 28
    iput v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mPreviousTouchY:F

    .line 29
    iput v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentTouchCornerIndex:I

    :cond_7
    :goto_1
    return v1
.end method

.method public postRotate(FFF)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_0
    return-void
.end method

.method public postScale(FFF)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    return-void
.end method

.method public postTranslate(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_1
    return-void
.end method

.method public processStyledAttributes(Landroid/content/res/TypedArray;)V
    .locals 3
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCircleDimmedLayer:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060296

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v1, 0x3

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDimmedColor:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0602a9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDiffColor:I

    .line 6
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDimmedStrokePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDimmedColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDimmedStrokePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDimmedStrokePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    invoke-direct {p0, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->initCropFrameStyle(Landroid/content/res/TypedArray;)V

    const/16 v0, 0xb

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mShowCropFrame:Z

    .line 11
    invoke-direct {p0, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->initCropGridStyle(Landroid/content/res/TypedArray;)V

    const/16 v0, 0xc

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mShowCropGrid:Z

    return-void
.end method

.method public reset()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yalantis/ucrop/view/OverlayView2;->setupCropBound2(FFFFZ)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAlignEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mAlignEnable:Z

    return-void
.end method

.method public setCircleDimmedLayer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCircleDimmedLayer:Z

    return-void
.end method

.method public setCropFrameColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFramePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setCropFrameStrokeWidth(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropFramePaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setCropGridColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setCropGridColumnCount(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridColumnCount:I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    return-void
.end method

.method public setCropGridRowCount(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridRowCount:I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mGridPoints:[F

    return-void
.end method

.method public setCropGridStrokeWidth(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropGridPaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setCropRectMinSize(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMinSize:F

    return-void
.end method

.method public setCurrentRectMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrixReserve:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 4
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCurrentRectMatrixReserve:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :goto_0
    return-void
.end method

.method public setDiffColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDiffColor:I

    return-void
.end method

.method public setDimmedColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDimmedColor:I

    return-void
.end method

.method public setDrawDiff(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mDrawDiff:Z

    return-void
.end method

.method public setFixAspectRatio(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFixAspectRatio:Z

    return-void
.end method

.method public setFreestyleCropEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFreestyleCropMode:I

    return-void
.end method

.method public setFreestyleCropMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mFreestyleCropMode:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setMaxAspectRatioXY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    return-void
.end method

.method public setMinAndMaxSize(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMinSize:F

    .line 2
    iput p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropRectMaxSize:F

    return-void
.end method

.method public setMinAspectRatioXY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    return-void
.end method

.method public setOverlayViewChangeListener(Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCallback:Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

    return-void
.end method

.method public setShowCropCorner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->showCropCorner:Z

    return-void
.end method

.method public setShowCropFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mShowCropFrame:Z

    return-void
.end method

.method public setShowCropGrid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mShowCropGrid:Z

    return-void
.end method

.method public setTailorX(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float v3, v1, p1

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 v7, 0x0

    move-object v2, p0

    move v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yalantis/ucrop/view/OverlayView2;->setupCropBound2(FFFFZ)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTailorY(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v3, v1, p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v6, 0x0

    move-object v1, p0

    move v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yalantis/ucrop/view/OverlayView2;->setupCropBound2(FFFFZ)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTargetAspectRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTargetAspectRatio:F

    .line 2
    iget p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mThisWidth:I

    if-lez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->setupCropBounds()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mShouldSetupCropBounds:Z

    :goto_0
    return-void
.end method

.method public setTargetAspectRatio2(FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mInitCropViewRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    div-float v0, p1, p2

    .line 2
    iput v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTargetAspectRatio:F

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p1

    move v5, p2

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/yalantis/ucrop/view/OverlayView2;->setupCropBound2(FFFFZ)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setupCropBound2(FFFFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    invoke-direct {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->updateAlignState()V

    .line 3
    invoke-direct {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->updateGridPoints()V

    if-eqz p5, :cond_0

    .line 4
    iget-object p1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCallback:Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

    if-eqz p1, :cond_0

    .line 5
    iget-object p2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-interface {p1, p2}, Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;->onCropRectUpdated(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public setupCropBounds()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mThisWidth:I

    int-to-float v1, v0

    iget v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mTargetAspectRatio:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 2
    iget v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mThisHeight:I

    if-le v1, v3, :cond_0

    int-to-float v1, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    sub-int/2addr v0, v1

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v5, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mThisHeight:I

    add-int/2addr v1, v5

    int-to-float v1, v1

    .line 6
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    sub-int/2addr v3, v1

    .line 7
    div-int/lit8 v3, v3, 0x2

    .line 8
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v4, v4

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget v6, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mThisWidth:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v1

    add-int/2addr v6, v3

    int-to-float v1, v6

    .line 10
    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    :goto_0
    iget-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->initCropRect:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->initCropRect:Z

    .line 13
    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->maxAspectRatioXY:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    iget v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->minAspectRatioXY:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 15
    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    .line 16
    iget-object v2, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 17
    iget-object v3, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v4, v2, v3

    const/high16 v5, 0x40000000    # 2.0f

    if-ltz v4, :cond_1

    mul-float v4, v3, v5

    cmpl-float v6, v2, v4

    if-ltz v6, :cond_2

    move v2, v4

    goto :goto_1

    :cond_1
    mul-float v4, v2, v5

    cmpl-float v6, v3, v4

    if-ltz v6, :cond_2

    move v3, v4

    .line 18
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    div-float/2addr v2, v5

    sub-float v6, v0, v2

    div-float/2addr v3, v5

    sub-float v5, v1, v3

    add-float/2addr v0, v2

    add-float/2addr v1, v3

    invoke-virtual {v4, v6, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCallback:Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

    if-eqz v0, :cond_4

    .line 20
    iget-object v1, p0, Lcom/yalantis/ucrop/view/OverlayView2;->mCropViewRect:Landroid/graphics/RectF;

    invoke-interface {v0, v1}, Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;->onCropRectUpdated(Landroid/graphics/RectF;)V

    .line 21
    :cond_4
    invoke-direct {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->updateAlignState()V

    .line 22
    invoke-direct {p0}, Lcom/yalantis/ucrop/view/OverlayView2;->updateGridPoints()V

    return-void
.end method
