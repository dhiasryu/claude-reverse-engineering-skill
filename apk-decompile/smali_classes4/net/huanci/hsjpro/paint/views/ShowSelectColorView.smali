.class public Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;
.super Landroid/view/View;
.source "ShowSelectColorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO0O0;
    }
.end annotation


# instance fields
.field private mGrayColorMode:Z

.field private mInited:Z

.field private mIsPlayAnim:Z

.field private mLeftNewColor:I

.field private mLeftNewColorGray:I

.field private mLeftOldColor:I

.field private mLeftOldColorGray:I

.field private mLeftWidth:F

.field private mListener:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO0O0;

.field private mMainIsLeft:Z

.field private final mMainWidth:F

.field private mNeedCheckTouchUp:Z

.field private mPaint:Landroid/graphics/Paint;

.field private final mRect:Landroid/graphics/RectF;

.field private mRightNewColor:I

.field private mRightNewColorGray:I

.field private mRightOldColor:I

.field private mRightOldColorGray:I

.field private mRound:F

.field private final mSecondaryWidth:F

.field private valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    const p1, 0x3f19999a    # 0.6f

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainWidth:F

    const p1, 0x3e8a3d71    # 0.27f

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mSecondaryWidth:F

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    const p1, 0x3f19999a    # 0.6f

    .line 12
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainWidth:F

    const p1, 0x3e8a3d71    # 0.27f

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mSecondaryWidth:F

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    const p1, 0x3f19999a    # 0.6f

    .line 20
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainWidth:F

    const p1, 0x3e8a3d71    # 0.27f

    .line 21
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mSecondaryWidth:F

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 24
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    .line 27
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    const p1, 0x3f19999a    # 0.6f

    .line 28
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainWidth:F

    const p1, 0x3e8a3d71    # 0.27f

    .line 29
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mSecondaryWidth:F

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 32
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->init()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->lambda$transformAnim$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$002(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mIsPlayAnim:Z

    return p1
.end method

.method public static synthetic access$102(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    return p1
.end method

.method private getGrayColor(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method private init()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mInited:Z

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40800000    # 4.0f

    .line 6
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRound:F

    const/high16 v0, -0x10000

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftOldColor:I

    const v0, -0xff0100

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColor:I

    const v0, -0xffff01

    .line 9
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightOldColor:I

    const/16 v0, -0x100

    .line 10
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColor:I

    return-void
.end method

.method private synthetic lambda$transformAnim$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public initColor(IIZ)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    if-eqz p3, :cond_0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftOldColor:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColor:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightOldColor:I

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColor:I

    .line 6
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->getGrayColor(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftOldColorGray:I

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColorGray:I

    .line 8
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->getGrayColor(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightOldColorGray:I

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColorGray:I

    const p1, 0x3f19999a    # 0.6f

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    goto :goto_0

    .line 11
    :cond_0
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftOldColor:I

    .line 12
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColor:I

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightOldColor:I

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColor:I

    .line 15
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->getGrayColor(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftOldColorGray:I

    .line 16
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColorGray:I

    .line 17
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->getGrayColor(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightOldColorGray:I

    .line 18
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColorGray:I

    const p1, 0x3e8a3d71    # 0.27f

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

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
    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e051eb8    # 0.13f

    const v6, 0x3eb851ec    # 0.36f

    if-eqz v3, :cond_3

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v8, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    if-eqz v8, :cond_0

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftOldColorGray:I

    goto :goto_0

    :cond_0
    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftOldColor:I

    :goto_0
    invoke-static {v3, v7, v8}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 6
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    mul-float/2addr v3, v6

    int-to-float v9, v1

    mul-float v1, v3, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 7
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRound:F

    add-float v13, v1, v3

    int-to-float v2, v2

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move v14, v2

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v7, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    if-eqz v7, :cond_1

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColorGray:I

    goto :goto_1

    :cond_1
    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColor:I

    :goto_1
    invoke-static {v3, v6, v7}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v12, 0x0

    .line 9
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    mul-float/2addr v3, v9

    add-float v13, v3, v4

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRound:F

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move v11, v1

    move v14, v2

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 10
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRound:F

    add-float v13, v1, v3

    iget-object v15, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    if-eqz v4, :cond_2

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColorGray:I

    goto :goto_2

    :cond_2
    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColor:I

    :goto_2
    invoke-static {v1, v3, v4}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 12
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    add-float/2addr v1, v5

    mul-float v7, v1, v9

    const/4 v8, 0x0

    iget v12, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRound:F

    iget-object v13, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move v10, v2

    move v11, v12

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 13
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v8, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    if-eqz v8, :cond_4

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColorGray:I

    goto :goto_3

    :cond_4
    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColor:I

    :goto_3
    invoke-static {v3, v7, v8}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 14
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    int-to-float v1, v1

    mul-float v12, v3, v1

    int-to-float v2, v2

    iget v15, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRound:F

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v9, p1

    move v13, v2

    move v14, v15

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 15
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    add-float v7, v3, v5

    sub-float/2addr v4, v3

    sub-float/2addr v4, v5

    mul-float/2addr v4, v6

    add-float/2addr v7, v4

    mul-float v3, v7, v1

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v7, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    if-eqz v7, :cond_5

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightOldColorGray:I

    goto :goto_4

    :cond_5
    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightOldColor:I

    :goto_4
    invoke-static {v4, v6, v7}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 17
    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    add-float/2addr v4, v5

    mul-float v14, v4, v1

    const/4 v15, 0x0

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRound:F

    add-float v16, v3, v4

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v13, p1

    move/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v6, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    if-eqz v6, :cond_6

    iget v6, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColorGray:I

    goto :goto_5

    :cond_6
    iget v6, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColor:I

    :goto_5
    invoke-static {v4, v5, v6}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v14, 0x0

    .line 19
    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRound:F

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    move v13, v3

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/4 v15, 0x0

    .line 20
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRound:F

    add-float v16, v3, v1

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v13, p1

    move v14, v3

    move/from16 v17, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mIsPlayAnim:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    const v5, 0x3f3ae148    # 0.73f

    const v6, 0x3e8a3d71    # 0.27f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mNeedCheckTouchUp:Z

    if-eqz v4, :cond_7

    .line 9
    iget-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    if-eqz v4, :cond_3

    .line 10
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    int-to-float v2, v2

    mul-float/2addr v5, v2

    int-to-float v3, v3

    invoke-virtual {v4, v5, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 12
    iput-boolean v7, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    .line 13
    invoke-virtual {p0, v7}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->transformAnim(Z)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mListener:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO0O0;

    if-eqz p1, :cond_2

    .line 15
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColor:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColor:I

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    invoke-interface {p1, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO0O0;->OooO00o(IIZ)V

    :cond_2
    return v9

    .line 16
    :cond_3
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    int-to-float v2, v2

    mul-float/2addr v2, v6

    int-to-float v3, v3

    invoke-virtual {v4, v8, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    iput-boolean v9, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    .line 19
    invoke-virtual {p0, v9}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->transformAnim(Z)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mListener:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO0O0;

    if-eqz p1, :cond_4

    .line 21
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColor:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColor:I

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    invoke-interface {p1, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO0O0;->OooO00o(IIZ)V

    :cond_4
    return v9

    .line 22
    :cond_5
    iput-boolean v7, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mNeedCheckTouchUp:Z

    .line 23
    iget-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    if-eqz v4, :cond_6

    .line 24
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    int-to-float v2, v2

    mul-float/2addr v5, v2

    int-to-float v3, v3

    invoke-virtual {v4, v5, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 25
    :cond_6
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    int-to-float v2, v2

    mul-float/2addr v2, v6

    int-to-float v3, v3

    invoke-virtual {v4, v8, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    iput-boolean v9, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mNeedCheckTouchUp:Z

    return v9

    .line 28
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setGrayColorMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mGrayColorMode:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mListener:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO0O0;

    return-void
.end method

.method public setMainNewColor(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mMainIsLeft:Z

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColor:I

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->getGrayColor(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftNewColorGray:I

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColor:I

    .line 5
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->getGrayColor(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mRightNewColorGray:I

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public transformAnim(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mIsPlayAnim:Z

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->mLeftWidth:F

    if-eqz p1, :cond_1

    const p1, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_1
    const p1, 0x3e8a3d71    # 0.27f

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    aput p1, v2, v0

    .line 6
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 7
    new-instance v1, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/oo0oOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/oo0oOO0;-><init>(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
