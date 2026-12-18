.class public Lnet/huanci/hsjpro/views/FontResizeView;
.super Landroid/view/View;
.source "FontResizeView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;,
        Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;,
        Lnet/huanci/hsjpro/views/FontResizeView$OooO;
    }
.end annotation


# static fields
.field private static final DEFAULT_LINE_COLOR:I


# instance fields
.field private bgColor:I

.field public gestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private height:I

.field private horizontalLineLength:I

.field private isCoincide:Z

.field private leftText:Ljava/lang/String;

.field private final leftTextColor:I

.field private lineAverageWidth:I

.field private final lineColor:I

.field private final lineStrokeWidth:I

.field private final mGestureDetector:Landroid/view/GestureDetector;

.field private final mHorizontalLine:Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

.field private final mPaint:Landroid/graphics/Paint;

.field private final mVerticalLines:[Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

.field private final maxSize:F

.field private middleText:Ljava/lang/String;

.field private final middleTextColor:I

.field private final minSize:F

.field private onFontChangeListener:Lnet/huanci/hsjpro/views/FontResizeView$OooO;

.field private rightText:Ljava/lang/String;

.field private final rightTextColor:I

.field private final sliderColor:I

.field private sliderGrade:I

.field private final sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

.field private final sliderShadowColor:I

.field private standardGrade:I

.field private final standardSize:F

.field private final totalGrade:I

.field private verticalLineLength:I

.field private width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "S0FYQkBdUw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lnet/huanci/hsjpro/views/FontResizeView;->DEFAULT_LINE_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/FontResizeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/FontResizeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->bgColor:I

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/FontResizeView;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->gestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    const/high16 v0, 0x420c0000    # 35.0f

    .line 6
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/FontResizeView;->dp2px(F)I

    move-result v0

    .line 7
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    sget-object v0, Lnet/huanci/hsjpro/R$styleable;->FontResizeView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/high16 v0, 0x41700000    # 15.0f

    .line 9
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/FontResizeView;->dp2px(F)I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x9

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->minSize:F

    const/high16 v1, 0x41c80000    # 25.0f

    .line 10
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/views/FontResizeView;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x6

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->maxSize:F

    const/16 v4, 0x11

    .line 11
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lnet/huanci/hsjpro/views/FontResizeView;->totalGrade:I

    const/16 v5, 0xf

    const/4 v6, 0x2

    .line 12
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lnet/huanci/hsjpro/views/FontResizeView;->standardGrade:I

    const/4 v7, 0x1

    if-lt v5, v7, :cond_0

    if-le v5, v3, :cond_1

    .line 13
    :cond_0
    iput v7, p0, Lnet/huanci/hsjpro/views/FontResizeView;->standardGrade:I

    .line 14
    :cond_1
    iget v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->standardGrade:I

    iput v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderGrade:I

    .line 15
    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->leftText:Ljava/lang/String;

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v5, "KQ=="

    if-eqz v3, :cond_2

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->leftText:Ljava/lang/String;

    :cond_2
    const/4 v3, 0x7

    .line 17
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->middleText:Ljava/lang/String;

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f110393

    .line 19
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->middleText:Ljava/lang/String;

    :cond_3
    const/16 v3, 0xa

    .line 20
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->rightText:Ljava/lang/String;

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->rightText:Ljava/lang/String;

    .line 22
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f040482

    invoke-static {v3, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    const/4 v5, 0x3

    .line 23
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lnet/huanci/hsjpro/views/FontResizeView;->leftTextColor:I

    const/16 v5, 0x8

    .line 24
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lnet/huanci/hsjpro/views/FontResizeView;->middleTextColor:I

    const/16 v5, 0xb

    .line 25
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lnet/huanci/hsjpro/views/FontResizeView;->rightTextColor:I

    const/4 v5, 0x4

    .line 26
    sget v6, Lnet/huanci/hsjpro/views/FontResizeView;->DEFAULT_LINE_COLOR:I

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lnet/huanci/hsjpro/views/FontResizeView;->lineColor:I

    const/4 v5, 0x5

    const v6, 0x3fd5c28f    # 1.67f

    .line 27
    invoke-direct {p0, v6}, Lnet/huanci/hsjpro/views/FontResizeView;->dp2px(F)I

    move-result v6

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lnet/huanci/hsjpro/views/FontResizeView;->lineStrokeWidth:I

    const/4 v5, -0x1

    .line 28
    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, p0, Lnet/huanci/hsjpro/views/FontResizeView;->horizontalLineLength:I

    const/16 v6, 0x12

    .line 29
    invoke-virtual {p2, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lnet/huanci/hsjpro/views/FontResizeView;->verticalLineLength:I

    const/16 v5, 0xc

    .line 30
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderColor:I

    const/16 v3, 0xe

    const v5, -0x777778

    .line 31
    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderShadowColor:I

    const/16 v3, 0xd

    .line 32
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/views/FontResizeView;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f040485

    invoke-static {v3, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 34
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->bgColor:I

    .line 35
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    .line 37
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->width:I

    const/high16 p2, 0x430c0000    # 140.0f

    .line 39
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/views/FontResizeView;->dp2px(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->height:I

    sub-float/2addr v2, v0

    add-int/lit8 p2, v4, -0x1

    int-to-float p2, p2

    div-float/2addr v2, p2

    .line 40
    iget p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->standardGrade:I

    sub-int/2addr p2, v7

    int-to-float p2, p2

    mul-float/2addr v2, p2

    add-float/2addr v2, v0

    iput v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->standardSize:F

    .line 41
    new-instance p2, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    invoke-direct {p2}, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mHorizontalLine:Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    .line 42
    new-array p2, v4, [Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mVerticalLines:[Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    .line 43
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mVerticalLines:[Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    array-length v0, p2

    if-ge p3, v0, :cond_5

    .line 44
    new-instance v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;-><init>()V

    aput-object v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 45
    :cond_5
    new-instance p2, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-direct {p2, p0, v1}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;-><init>(Lnet/huanci/hsjpro/views/FontResizeView;F)V

    iput-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    .line 46
    new-instance p2, Landroid/view/GestureDetector;

    iget-object p3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->gestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/FontResizeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->isCoincide:Z

    return p0
.end method

.method public static synthetic access$002(Lnet/huanci/hsjpro/views/FontResizeView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->isCoincide:Z

    return p1
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/views/FontResizeView;)Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/views/FontResizeView;)Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mHorizontalLine:Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/views/FontResizeView;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/FontResizeView;->moveSlider(FZ)V

    return-void
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/views/FontResizeView;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/FontResizeView;->setSliderPointX(FZ)V

    return-void
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/views/FontResizeView;)[Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mVerticalLines:[Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/views/FontResizeView;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/FontResizeView;->dp2px(F)I

    move-result p0

    return p0
.end method

.method private dp2px(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private moveSlider(FZ)V
    .locals 5

    float-to-int v0, p1

    .line 1
    iget v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->lineAverageWidth:I

    div-int/2addr v0, v1

    int-to-float v2, v1

    rem-float/2addr p1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0O0()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    move p1, v1

    :cond_2
    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0Oo()F

    move-result v4

    aput v4, v2, v3

    iget-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mVerticalLines:[Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    aget-object v3, v3, v0

    iget v3, v3, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    aput v3, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    mul-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, 0x64

    int-to-long v2, p1

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    new-instance p1, Lnet/huanci/hsjpro/views/FontResizeView$OooO0O0;

    invoke-direct {p1, p0, p2}, Lnet/huanci/hsjpro/views/FontResizeView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/FontResizeView;Z)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    new-instance p1, Lnet/huanci/hsjpro/views/FontResizeView$OooO0OO;

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/views/FontResizeView$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/FontResizeView;I)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private setSliderPointX(FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mHorizontalLine:Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    iget v1, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    .line 2
    iget v0, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0OO:F

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    move p1, v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0oO(F)V

    if-eqz p2, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0O0()I

    move-result p2

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->lineAverageWidth:I

    div-int/2addr p1, v0

    if-ne p2, p1, :cond_3

    return-void

    .line 6
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0o(I)V

    add-int/lit8 p2, p1, 0x1

    .line 7
    iput p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderGrade:I

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->onFontChangeListener:Lnet/huanci/hsjpro/views/FontResizeView$OooO;

    if-eqz p2, :cond_4

    .line 9
    iget p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->maxSize:F

    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->minSize:F

    sub-float/2addr p2, v0

    iget v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->totalGrade:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    div-float/2addr p2, v1

    int-to-float v1, p1

    mul-float/2addr p2, v1

    add-float/2addr v0, p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v0, p2

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->onFontChangeListener:Lnet/huanci/hsjpro/views/FontResizeView$OooO;

    invoke-interface {p2, v0, p1}, Lnet/huanci/hsjpro/views/FontResizeView$OooO;->OooO00o(FI)V

    :cond_4
    return-void
.end method


# virtual methods
.method public getFontSize()F
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->maxSize:F

    iget v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->minSize:F

    sub-float/2addr v0, v1

    iget v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->totalGrade:I

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 2
    iget v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderGrade:I

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    return v1
.end method

.method public getMaxFontSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->maxSize:F

    return v0
.end method

.method public getMinFontSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->minSize:F

    return v0
.end method

.method public getStandardGrade()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->standardGrade:I

    return v0
.end method

.method public getTotalGrade()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->totalGrade:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mHorizontalLine:Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->lineColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->lineStrokeWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget v4, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    iget v5, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0O0:F

    iget v6, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0OO:F

    iget v7, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0Oo:F

    iget-object v8, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mVerticalLines:[Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 7
    iget v6, v4, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    iget v7, v4, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0O0:F

    iget v8, v4, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0OO:F

    iget v9, v4, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0Oo:F

    iget-object v10, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->leftTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->minSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->leftText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 11
    iget v2, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0O0:F

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lnet/huanci/hsjpro/views/FontResizeView;->dp2px(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->leftText:Ljava/lang/String;

    iget v4, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    sub-float/2addr v4, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->rightTextColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->maxSize:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->rightText:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 16
    iget-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->rightText:Ljava/lang/String;

    iget v0, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0OO:F

    div-float/2addr v1, v5

    sub-float/2addr v0, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->middleTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->standardSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->middleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mVerticalLines:[Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    iget v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->standardGrade:I

    add-int/lit8 v4, v3, -0x1

    aget-object v1, v1, v4

    iget v1, v1, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    .line 21
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->totalGrade:I

    if-ne v3, v0, :cond_2

    :cond_1
    const/high16 v0, 0x40e00000    # 7.0f

    .line 22
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/FontResizeView;->dp2px(F)I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->standardSize:F

    add-float/2addr v0, v3

    sub-float/2addr v2, v0

    .line 23
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->middleText:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0OO()F

    move-result v0

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0Oo()F

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0o0()F

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->bgColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0Oo()F

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0o0()F

    move-result v2

    const v3, 0x3fd5c28f    # 1.67f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iget-object v3, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq p1, v3, :cond_1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iput v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->width:I

    goto :goto_0

    .line 7
    :cond_1
    iget p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->width:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->width:I

    :goto_0
    if-eq p2, v3, :cond_3

    if-eqz p2, :cond_3

    if-eq p2, v2, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iput v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->height:I

    goto :goto_1

    .line 9
    :cond_3
    iget p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->height:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->height:I

    .line 10
    :goto_1
    iget p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->width:I

    iget p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->height:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->horizontalLineLength:I

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->verticalLineLength:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/high16 p1, 0x41200000    # 10.0f

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/FontResizeView;->dp2px(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->verticalLineLength:I

    .line 4
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->horizontalLineLength:I

    iget p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->totalGrade:I

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    div-int p2, p1, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->lineAverageWidth:I

    .line 5
    iget p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->width:I

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    .line 6
    iget p4, p0, Lnet/huanci/hsjpro/views/FontResizeView;->height:I

    int-to-double v0, p4

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v2

    double-to-int p4, v0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mHorizontalLine:Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    int-to-float v1, p2

    int-to-float p4, p4

    add-int/2addr p2, p1

    int-to-float p1, p2

    invoke-virtual {v0, v1, p4, p1, p4}, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0O0(FFFF)V

    .line 8
    iget p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->horizontalLineLength:I

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    iget p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->totalGrade:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mVerticalLines:[Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    const/4 v0, 0x0

    .line 10
    :goto_0
    array-length v2, p2

    const/high16 v3, 0x40000000    # 2.0f

    if-ge v0, v2, :cond_1

    int-to-float v2, v0

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    .line 11
    aget-object v4, p2, v0

    iget v5, p0, Lnet/huanci/hsjpro/views/FontResizeView;->verticalLineLength:I

    int-to-float v6, v5

    div-float/2addr v6, v3

    sub-float v6, p4, v6

    int-to-float v5, v5

    div-float/2addr v5, v3

    add-float/2addr v5, p4

    invoke-virtual {v4, v2, v6, v2, v5}, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0O0(FFFF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    iget p4, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderGrade:I

    sub-int/2addr p4, p3

    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0o(I)V

    .line 13
    iget p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderGrade:I

    sub-int/2addr p1, p3

    aget-object p1, p2, p1

    iget p1, p1, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    invoke-direct {p0, p1, p3}, Lnet/huanci/hsjpro/views/FontResizeView;->setSliderPointX(FZ)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    iget p4, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderGrade:I

    add-int/lit8 v0, p4, -0x1

    aget-object v0, p2, v0

    iget v0, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0O0:F

    sub-int/2addr p4, p3

    aget-object p2, p2, p4

    invoke-virtual {p2}, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o()F

    move-result p2

    div-float/2addr p2, v3

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0oo(F)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->isCoincide:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderPoint:Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0Oo()F

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->mHorizontalLine:Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    iget v0, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/FontResizeView;->moveSlider(FZ)V

    :cond_1
    return v1
.end method

.method public setFontSize(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p1, v0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->minSize:F

    sub-float/2addr p1, v0

    iget v1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->maxSize:F

    sub-float/2addr v1, v0

    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->totalGrade:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/FontResizeView;->setSliderGrade(I)V

    return-void
.end method

.method public setOnFontChangeListener(Lnet/huanci/hsjpro/views/FontResizeView$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->onFontChangeListener:Lnet/huanci/hsjpro/views/FontResizeView$OooO;

    return-void
.end method

.method public setSliderGrade(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    .line 1
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView;->totalGrade:I

    if-le p1, v0, :cond_1

    move p1, v0

    .line 2
    :cond_1
    iput p1, p0, Lnet/huanci/hsjpro/views/FontResizeView;->sliderGrade:I

    return-void
.end method
