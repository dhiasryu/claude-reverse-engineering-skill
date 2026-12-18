.class public Lnet/huanci/hsjpro/paint/views/TaperView;
.super Landroid/view/View;
.source "TaperView.java"

# interfaces
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;,
        Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;
    }
.end annotation


# instance fields
.field private hasInit:Z

.field private mBgColor:I

.field private mBigThumb:Landroid/graphics/Bitmap;

.field private mBoundLineWidth:F

.field private mCurLeftX:F

.field private mCurRightX:F

.field private mLastX:F

.field private mLeftNumber:F

.field private mLineColor:I

.field private mMaxNumber:F

.field private mNormalThumb:Landroid/graphics/Bitmap;

.field private final mOffset:F

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mRightNumber:F

.field private final mRoundCornerSize:F

.field private mTaperListener:Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;

.field private mTouchPtDist:F

.field private mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->hasInit:Z

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->NONE:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    const/high16 p1, 0x40a00000    # 5.0f

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mRoundCornerSize:F

    const/high16 p1, 0x41000000    # 8.0f

    .line 5
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mOffset:F

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/TaperView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->hasInit:Z

    .line 9
    sget-object p1, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->NONE:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    const/high16 p1, 0x40a00000    # 5.0f

    .line 10
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mRoundCornerSize:F

    const/high16 p1, 0x41000000    # 8.0f

    .line 11
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mOffset:F

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/TaperView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->hasInit:Z

    .line 15
    sget-object p1, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->NONE:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    const/high16 p1, 0x40a00000    # 5.0f

    .line 16
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mRoundCornerSize:F

    const/high16 p1, 0x41000000    # 8.0f

    .line 17
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mOffset:F

    .line 18
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/TaperView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->hasInit:Z

    .line 21
    sget-object p1, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->NONE:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    const/high16 p1, 0x40a00000    # 5.0f

    .line 22
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mRoundCornerSize:F

    const/high16 p1, 0x41000000    # 8.0f

    .line 23
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mOffset:F

    .line 24
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/TaperView;->init()V

    return-void
.end method

.method private drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 5
    :goto_0
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method private init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->hasInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->hasInit:Z

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPath:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x41000000    # 8.0f

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mMaxNumber:F

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mLeftNumber:F

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mRightNumber:F

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/TaperView;->setUIRelativeTheme()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v10, v1

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v1, v10

    const/high16 v3, 0x41c80000    # 25.0f

    div-float v11, v1, v3

    int-to-float v1, v2

    const/high16 v2, 0x41000000    # 8.0f

    div-float v2, v1, v2

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v12, v2, v3

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v13, v2, v3

    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v1, v14

    .line 4
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mLeftNumber:F

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mMaxNumber:F

    div-float v16, v2, v3

    .line 5
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mRightNumber:F

    div-float v17, v2, v3

    .line 6
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mNormalThumb:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v14

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mOffset:F

    add-float v8, v2, v3

    .line 7
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mNormalThumb:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v14

    sub-float v2, v10, v2

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mOffset:F

    sub-float v18, v2, v3

    .line 8
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mBgColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mBoundLineWidth:F

    div-float v3, v2, v14

    div-float v4, v2, v14

    div-float v5, v2, v14

    sub-float v5, v10, v5

    div-float/2addr v2, v14

    sub-float v6, v1, v2

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mRoundCornerSize:F

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v14, v8

    move-object/from16 v8, v19

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 11
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 12
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 13
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPath:Landroid/graphics/Path;

    mul-float v16, v16, v11

    add-float v8, v14, v16

    invoke-virtual {v1, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPath:Landroid/graphics/Path;

    mul-float v17, v17, v11

    sub-float v2, v18, v17

    invoke-virtual {v1, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPath:Landroid/graphics/Path;

    sub-float/2addr v10, v14

    invoke-virtual {v1, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mLineColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPath:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    sget-object v3, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->MOVE_LEFT:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mBigThumb:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mNormalThumb:Landroid/graphics/Bitmap;

    .line 23
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    sget-object v4, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->MOVE_RIGHT:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    if-ne v3, v4, :cond_1

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mBigThumb:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mNormalThumb:Landroid/graphics/Bitmap;

    .line 24
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v8, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    sub-float v4, v15, v4

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v8, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 25
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    sub-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    sub-float/2addr v15, v1

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v2, v15, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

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

    int-to-float v2, v2

    const/high16 v4, 0x40e00000    # 7.0f

    mul-float/2addr v4, v2

    const/high16 v5, 0x41c80000    # 25.0f

    div-float/2addr v4, v5

    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    .line 7
    iget v6, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mLeftNumber:F

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mMaxNumber:F

    div-float/2addr v6, v7

    .line 8
    iget v8, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mRightNumber:F

    div-float/2addr v8, v7

    .line 9
    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mNormalThumb:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    iget v9, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mOffset:F

    add-float/2addr v7, v9

    .line 10
    iget-object v9, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mNormalThumb:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v5

    sub-float/2addr v2, v9

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mOffset:F

    sub-float/2addr v2, v5

    mul-float/2addr v6, v4

    add-float/2addr v6, v7

    mul-float/2addr v8, v4

    sub-float v5, v2, v8

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p1, :cond_b

    if-eq p1, v9, :cond_9

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    goto/16 :goto_4

    .line 12
    :cond_1
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mLastX:F

    sub-float p1, v0, p1

    .line 13
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mLastX:F

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->MOVE_LEFT:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    if-ne v0, v1, :cond_5

    .line 15
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurLeftX:F

    add-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurLeftX:F

    cmpg-float p1, v0, v7

    if-gez p1, :cond_2

    .line 16
    iput v7, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurLeftX:F

    goto :goto_0

    :cond_2
    add-float p1, v7, v4

    cmpl-float v0, v0, p1

    if-lez v0, :cond_3

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurLeftX:F

    .line 18
    :cond_3
    :goto_0
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurLeftX:F

    sub-float/2addr p1, v7

    div-float/2addr p1, v4

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mMaxNumber:F

    mul-float/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mLeftNumber:F

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTaperListener:Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;

    if-eqz v0, :cond_4

    .line 20
    invoke-interface {v0, v9, p1}, Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;->OooO00o(ZF)V

    .line 21
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_4

    .line 22
    :cond_5
    sget-object v1, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->MOVE_RIGHT:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    if-ne v0, v1, :cond_f

    .line 23
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurRightX:F

    add-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurRightX:F

    cmpl-float p1, v0, v2

    if-lez p1, :cond_6

    .line 24
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurRightX:F

    goto :goto_1

    :cond_6
    sub-float p1, v2, v4

    cmpg-float v0, v0, p1

    if-gez v0, :cond_7

    .line 25
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurRightX:F

    .line 26
    :cond_7
    :goto_1
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurRightX:F

    sub-float/2addr v2, p1

    div-float/2addr v2, v4

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mMaxNumber:F

    mul-float/2addr v2, p1

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mRightNumber:F

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTaperListener:Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;

    if-eqz p1, :cond_8

    .line 28
    invoke-interface {p1, v8, v2}, Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;->OooO00o(ZF)V

    .line 29
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_4

    .line 30
    :cond_9
    sget-object p1, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->NONE:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTaperListener:Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;

    if-eqz p1, :cond_a

    .line 32
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;->OooO0O0()V

    .line 33
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_4

    .line 34
    :cond_b
    iput v6, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurLeftX:F

    .line 35
    iput v5, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mCurRightX:F

    sub-float/2addr v6, v0

    mul-float/2addr v6, v6

    sub-float/2addr v3, v1

    mul-float/2addr v3, v3

    add-float/2addr v6, v3

    float-to-double v1, v6

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchPtDist:F

    float-to-double v6, p1

    cmpg-double p1, v1, v6

    if-gez p1, :cond_c

    .line 37
    sget-object p1, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->MOVE_LEFT:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    move v8, v9

    goto :goto_3

    :cond_c
    sub-float/2addr v5, v0

    mul-float/2addr v5, v5

    add-float/2addr v5, v3

    float-to-double v1, v5

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchPtDist:F

    float-to-double v3, p1

    cmpg-double p1, v1, v3

    if-gez p1, :cond_d

    .line 40
    sget-object p1, Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;->MOVE_RIGHT:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchState:Lnet/huanci/hsjpro/paint/views/TaperView$TOUCH_STATE;

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_d
    :goto_3
    if-eqz v8, :cond_e

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 44
    :cond_e
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mLastX:F

    :cond_f
    :goto_4
    return v9
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/TaperView;->setUIRelativeTheme()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setNumber(FF)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    goto :goto_0

    .line 1
    :cond_0
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mMaxNumber:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    cmpg-float v1, p2, v0

    if-gez v1, :cond_2

    :goto_1
    move p2, v0

    goto :goto_2

    .line 2
    :cond_2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mMaxNumber:F

    cmpl-float v1, p2, v0

    if-lez v1, :cond_3

    goto :goto_1

    .line 3
    :cond_3
    :goto_2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mLeftNumber:F

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mRightNumber:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTaperListener(Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTaperListener:Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;

    return-void
.end method

.method public setUIRelativeTheme()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0400f7

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mBgColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040515

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mLineColor:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mBoundLineWidth:F

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lo00Oo000/Oooo000;->OooOO0(Landroid/content/Context;ZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/TaperView;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mNormalThumb:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lo00Oo000/Oooo000;->OooO(Landroid/content/Context;ZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/TaperView;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mBigThumb:Landroid/graphics/Bitmap;

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/TaperView;->mTouchPtDist:F

    return-void
.end method
