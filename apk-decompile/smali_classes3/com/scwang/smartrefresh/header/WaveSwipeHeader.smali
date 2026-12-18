.class public Lcom/scwang/smartrefresh/header/WaveSwipeHeader;
.super Landroid/view/ViewGroup;
.source "WaveSwipeHeader.java"

# interfaces
.implements Lo000O/OooOOO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;,
        Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;
    }
.end annotation


# static fields
.field private static final MAX_PROGRESS_ROTATION_RATE:F = 0.8f


# instance fields
.field private mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

.field private mLastFirstBounds:F

.field private mState:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field private mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;)Lcom/scwang/smartrefresh/header/waveswipe/WaveView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;)Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    return-object p0
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-direct {v0, p1}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    new-instance v0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;-><init>(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    sget-object v0, Lcom/scwang/smartrefresh/header/R$styleable;->WaveSwipeHeader:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/scwang/smartrefresh/header/R$styleable;->WaveSwipeHeader_wshPrimaryColor:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 5
    sget v1, Lcom/scwang/smartrefresh/header/R$styleable;->WaveSwipeHeader_wshAccentColor:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    if-eqz p2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {v2, p2}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->setWaveColor(I)V

    :cond_0
    const/4 p2, 0x1

    if-eqz v1, :cond_1

    .line 7
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    new-array p2, p2, [I

    aput v1, p2, v0

    invoke-virtual {v2, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o([I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    new-array p2, p2, [I

    const/4 v2, -0x1

    aput v2, p2, v0

    invoke-virtual {v1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o([I)V

    .line 9
    :goto_0
    sget p2, Lcom/scwang/smartrefresh/header/R$styleable;->WaveSwipeHeader_wshShadowRadius:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 11
    sget v0, Lcom/scwang/smartrefresh/header/R$styleable;->WaveSwipeHeader_wshShadowColor:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {v1, p2, v0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->setShadow(II)V

    .line 13
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p0
.end method

.method public isSupportHorizontalDrag()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onFinish(Lo000O/OooOo;Z)I
    .locals 2
    .param p1    # Lo000O/OooOo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO0O0;

    invoke-direct {p1, p0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO0O0;-><init>(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;)V

    const-wide/16 v0, 0xc8

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 3
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    new-instance v0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO0OO;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO0OO;-><init>(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;)V

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/header/waveswipe/AnimationImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 4
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p2}, Landroid/widget/ImageView;->clearAnimation()V

    .line 5
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onHorizontalDrag(FII)V
    .locals 0

    return-void
.end method

.method public onInitialized(Lo000O/OooOo00;II)V
    .locals 0
    .param p1    # Lo000O/OooOo00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p2

    .line 4
    iget-object p3, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p3

    .line 5
    iget-object p5, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    sub-int v0, p1, p2

    div-int/lit8 v0, v0, 0x2

    neg-int p3, p3

    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p5, v0, p3, p1, p4}, Landroid/widget/ImageView;->layout(IIII)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x3f7d70a4    # 0.99f

    const/high16 p2, 0x42c60000    # 99.0f

    .line 7
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    const/high16 p3, 0x42c80000    # 100.0f

    invoke-static {p3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p4

    invoke-static {p3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p3

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->onPulling(FIII)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 2
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0OO()V

    .line 3
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public onPulling(FIII)V
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mState:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object p4, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p3, p4, :cond_0

    return-void

    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p4

    float-to-double v0, p4

    const-wide v2, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float p4, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p4, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p4, v1

    cmpl-float v1, p1, v1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    cmpl-float v1, p1, p3

    if-lez v1, :cond_2

    sub-float v1, p1, p3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    const/high16 v4, 0x40800000    # 4.0f

    sub-float/2addr v4, v1

    mul-float/2addr v4, v1

    const/high16 v1, 0x41000000    # 8.0f

    div-float/2addr v4, v1

    cmpg-float p1, p1, p3

    if-gez p1, :cond_3

    const p1, 0x3f4ccccd    # 0.8f

    mul-float v1, p4, p1

    .line 4
    iget-object v5, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v5, v2, p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0oo(FF)V

    .line 5
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o0(F)V

    :cond_3
    const/high16 p1, -0x41800000    # -0.25f

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr p4, v1

    add-float/2addr p4, p1

    mul-float/2addr v4, v3

    add-float/2addr p4, v4

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p4, p1

    .line 6
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p1, p4}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0oO(F)V

    .line 7
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    iget-object p4, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p4}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->getCurrentCircleCenterY()F

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setTranslationY(F)V

    int-to-float p1, p2

    mul-float/2addr p1, p3

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    mul-float/2addr v3, p1

    sub-float p2, v0, v3

    mul-float/2addr p1, p2

    const/high16 p2, 0x40600000    # 3.5f

    div-float/2addr p1, p2

    .line 9
    sget-object p2, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;->FIRST:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;

    iget p2, p2, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;->val:F

    sub-float p3, p1, p2

    .line 10
    sget-object p4, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;->SECOND:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;

    iget p4, p4, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;->val:F

    sub-float v1, p1, p4

    div-float/2addr v1, v0

    .line 11
    iput p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mLastFirstBounds:F

    cmpg-float p2, p1, p2

    if-gez p2, :cond_4

    .line 12
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->beginPhase(F)V

    goto :goto_1

    :cond_4
    cmpg-float p2, p1, p4

    if-gez p2, :cond_5

    .line 13
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p2, p1, p3}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->appearPhase(FF)V

    goto :goto_1

    .line 14
    :cond_5
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p2, p1, p3, v1}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->expandPhase(FFF)V

    :goto_1
    return-void
.end method

.method public onReleased(Lo000O/OooOo;II)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mLastFirstBounds:F

    .line 2
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->animationDropCircle()V

    .line 3
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0O0()V

    .line 4
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooOO0()V

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 5
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0x1f4

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    new-instance p2, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO00o;

    invoke-direct {p2, p0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO00o;-><init>(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public onReleasing(FIII)V
    .locals 0

    return-void
.end method

.method public onStartAnimator(Lo000O/OooOo;II)V
    .locals 0
    .param p1    # Lo000O/OooOo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onStateChanged(Lo000O/OooOo;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mState:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    .line 2
    sget-object p1, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO0o;->OooO00o:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO(Z)V

    .line 4
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0oO(F)V

    .line 5
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p1, p2, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0oo(FF)V

    .line 6
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    iget p3, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mLastFirstBounds:F

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->startWaveAnimation(F)V

    .line 7
    iput p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mLastFirstBounds:F

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO(Z)V

    .line 9
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0Oo(F)V

    .line 10
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0O0()V

    :goto_0
    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o([I)V

    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 4
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    array-length v0, p1

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mWaveView:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    const/4 v1, 0x0

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->setWaveColor(I)V

    .line 3
    array-length v0, p1

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->mCircleView:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;

    new-array v3, v2, [I

    aget p1, p1, v2

    aput p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o([I)V

    :cond_0
    return-void
.end method
