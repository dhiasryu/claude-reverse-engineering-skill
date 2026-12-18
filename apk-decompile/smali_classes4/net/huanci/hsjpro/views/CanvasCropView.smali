.class public Lnet/huanci/hsjpro/views/CanvasCropView;
.super Landroid/widget/FrameLayout;
.source "CanvasCropView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/CanvasCropView$OooO0OO;,
        Lnet/huanci/hsjpro/views/CanvasCropView$OooO0O0;,
        Lnet/huanci/hsjpro/views/CanvasCropView$OooO0o;
    }
.end annotation


# instance fields
.field private isPicResize:Z

.field private mBitmapAndCanvasRatio:F

.field private mBitmapAndCanvasRatioHeight:F

.field private mBitmapAndCanvasRatioWidth:F

.field private mBitmapHeight:F

.field private mBitmapWidth:F

.field private mCallback:Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

.field private mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mMidPntX:F

.field private mMidPntY:F

.field private mOriginCanvasHeight:I

.field private mOriginCanvasWidth:I

.field private mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

.field private mRotateDetector:Lcom/yalantis/ucrop/util/RotationGestureDetector;

.field private mScaleDetector:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/CanvasCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatio:F

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioWidth:F

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioHeight:F

    .line 6
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/CanvasCropView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/views/CanvasCropView;Landroid/graphics/Matrix;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/CanvasCropView;->lambda$init$0(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/CanvasCropView;)Lcom/yalantis/ucrop/view/CropImageView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/views/CanvasCropView;)Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCallback:Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/views/CanvasCropView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mMidPntX:F

    return p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/views/CanvasCropView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mMidPntY:F

    return p0
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/views/CanvasCropView;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/CanvasCropView;->scaleAll(FFF)V

    return-void
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/views/CanvasCropView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/CanvasCropView;->translateAll(FF)V

    return-void
.end method

.method private checkState(Landroid/view/MotionEvent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/view/OverlayView2;->setFreestyleCropMode(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yalantis/ucrop/view/OverlayView2;->setFreestyleCropMode(I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CanvasCropView;->initBg()V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00ca

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f090584

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yalantis/ucrop/view/CropImageView2;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    const v0, 0x7f090eda

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yalantis/ucrop/view/OverlayView2;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    .line 5
    sget-object v0, Lnet/huanci/hsjpro/R$styleable;->ucrop_UCropView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p2, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->processStyledAttributes(Landroid/content/res/TypedArray;)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    invoke-virtual {p2, p1}, Lcom/yalantis/ucrop/view/CropImageView2;->processStyledAttributes(Landroid/content/res/TypedArray;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    const p2, 0x3daaaaab

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, p2, v0}, Lcom/yalantis/ucrop/view/CropImageView2;->setMinAndMaxScale(FF)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    new-instance p2, Lo00Oo0o/o00Ooo;

    invoke-direct {p2, p0}, Lo00Oo0o/o00Ooo;-><init>(Lnet/huanci/hsjpro/views/CanvasCropView;)V

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/TransformImageView;->setOnImageMatrixChangedListener(Lcom/yalantis/ucrop/view/TransformImageView$OnImageMatrixChangedListener;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060296

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setDimmedColor(I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p1, v2}, Lcom/yalantis/ucrop/view/OverlayView2;->setShowCropFrame(Z)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p1, v2}, Lcom/yalantis/ucrop/view/OverlayView2;->setShowCropCorner(Z)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060293

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setCropFrameColor(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0702c2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setCropFrameStrokeWidth(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p1, v2}, Lcom/yalantis/ucrop/view/OverlayView2;->setShowCropGrid(Z)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setCropGridRowCount(I)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setCropGridColumnCount(I)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060295

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setCropGridColor(I)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0702c3

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setCropGridStrokeWidth(I)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setMaxAspectRatioXY(F)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setMinAspectRatioXY(F)V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    new-instance p2, Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/CanvasCropView;)V

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setOverlayViewChangeListener(Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;)V

    .line 23
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CanvasCropView;->setupGestureListeners()V

    return-void
.end method

.method private initBg()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040486

    invoke-static {v0, v1}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040487

    invoke-static {v1, v2}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 3
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 4
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 5
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 6
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    int-to-float v4, v4

    const/4 v7, 0x0

    invoke-direct {v0, v7, v7, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 10
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v7, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 14
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 16
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/BitmapDrawable;->setDither(Z)V

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->setCurrentRectMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private rotateAll(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yalantis/ucrop/view/TransformImageView;->postRotate(FFF)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setCurrentRectMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private scaleAll(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yalantis/ucrop/view/CropImageView2;->postScale(FFF)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setCurrentRectMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private setupGestureListeners()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0O0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/CanvasCropView;Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;)V

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 2
    new-instance v0, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0o;

    invoke-direct {v2, p0, v3}, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0o;-><init>(Lnet/huanci/hsjpro/views/CanvasCropView;Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;)V

    invoke-direct {v0, v1, v2}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/yalantis/ucrop/util/MyScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mScaleDetector:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->setStylusScaleEnabled(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mScaleDetector:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 5
    new-instance v0, Lcom/yalantis/ucrop/util/RotationGestureDetector;

    new-instance v1, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0OO;

    invoke-direct {v1, p0, v3}, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/CanvasCropView;Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;)V

    invoke-direct {v0, v1}, Lcom/yalantis/ucrop/util/RotationGestureDetector;-><init>(Lcom/yalantis/ucrop/util/RotationGestureDetector$OnRotationGestureListener;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mRotateDetector:Lcom/yalantis/ucrop/util/RotationGestureDetector;

    return-void
.end method

.method private translateAll(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    invoke-virtual {v0, p1, p2}, Lcom/yalantis/ucrop/view/TransformImageView;->postTranslate(FF)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setCurrentRectMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public checkCropState()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->isPicResize:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getNewCanvasHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioHeight:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getNewCanvasWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioWidth:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getOverlayView()Lcom/yalantis/ucrop/view/OverlayView2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    return-object v0
.end method

.method public getmCanvasImageView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    return-object v0
.end method

.method public getmDstX()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioWidth:F

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getmDstY()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioHeight:F

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getmSrcHeight(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapHeight:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v2}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v1, v0

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioHeight:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOriginCanvasHeight:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CanvasCropView;->getmDstY()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public getmSrcWidth(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapWidth:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v2}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v1, v0

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioWidth:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOriginCanvasWidth:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CanvasCropView;->getmDstX()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public getmSrcX()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioWidth:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getmSrcY()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioHeight:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/CanvasCropView;->checkState(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mMidPntX:F

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    add-float/2addr v0, v2

    div-float/2addr v0, v3

    iput v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mMidPntY:F

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mScaleDetector:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    invoke-virtual {v0, p1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mRotateDetector:Lcom/yalantis/ucrop/util/RotationGestureDetector;

    invoke-virtual {v0, p1}, Lcom/yalantis/ucrop/util/RotationGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/OverlayView2;->reset()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    invoke-virtual {v0}, Lcom/yalantis/ucrop/view/CropImageView2;->reset()V

    return-void
.end method

.method public setAlign(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->setAlignEnable(Z)V

    :cond_0
    return-void
.end method

.method public setContent(Landroid/graphics/Bitmap;IIII)V
    .locals 1

    int-to-float p4, p2

    const/high16 p5, 0x3f800000    # 1.0f

    mul-float/2addr p4, p5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p4, v0

    iput p4, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioWidth:F

    int-to-float p4, p3

    mul-float/2addr p4, p5

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p4, p5

    iput p4, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioHeight:F

    .line 3
    iget p5, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioWidth:F

    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    iput p4, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatio:F

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOriginCanvasWidth:I

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOriginCanvasHeight:I

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapWidth:F

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapHeight:F

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    invoke-virtual {p2, p1}, Lcom/yalantis/ucrop/view/TransformImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p3, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->setTargetAspectRatio2(FF)V

    return-void
.end method

.method public setFixAspectRatio(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {v0, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->setFixAspectRatio(Z)V

    return-void
.end method

.method public setMinAndMaxSize(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatio:F

    div-float v2, p1, v1

    int-to-float p2, p2

    div-float v1, p2, v1

    invoke-virtual {v0, v2, v1}, Lcom/yalantis/ucrop/view/OverlayView2;->setMinAndMaxSize(FF)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    iget v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatio:F

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/yalantis/ucrop/view/CropImageView2;->setMinAndMaxSize(FF)V

    :cond_0
    return-void
.end method

.method public setOverlayViewChangeListener(Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCallback:Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

    return-void
.end method

.method public setPicResize(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->isPicResize:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    invoke-virtual {v0, p1}, Lcom/yalantis/ucrop/view/CropImageView2;->setDrawMatrixEnable(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yalantis/ucrop/view/OverlayView2;->setDrawDiff(Z)V

    return-void
.end method

.method public setTailorX(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    int-to-float p2, p2

    iget v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioWidth:F

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setTailorX(F)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p2}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/CropImageView2;->setDrawRect(Landroid/graphics/RectF;)V

    return-void
.end method

.method public setTailorY(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    int-to-float p2, p2

    iget v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mBitmapAndCanvasRatioHeight:F

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/OverlayView2;->setTailorY(F)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mCanvasImageView:Lcom/yalantis/ucrop/view/CropImageView2;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/CanvasCropView;->mOverlayView:Lcom/yalantis/ucrop/view/OverlayView2;

    invoke-virtual {p2}, Lcom/yalantis/ucrop/view/OverlayView2;->getCropViewRect()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/view/CropImageView2;->setDrawRect(Landroid/graphics/RectF;)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
