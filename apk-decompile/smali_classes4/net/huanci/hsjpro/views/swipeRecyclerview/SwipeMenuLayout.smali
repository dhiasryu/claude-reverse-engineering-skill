.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;
.super Landroid/widget/FrameLayout;
.source "SwipeMenuLayout.java"

# interfaces
.implements Lo00OoO/OooOOO;


# static fields
.field public static final DEFAULT_SCROLLER_DURATION:I = 0x96

.field public static final DEFAULT_SCROLLER_DURATION_MUTIL_SELECT:I = 0x15e


# instance fields
.field private mContentView:Landroid/view/View;

.field private mContentViewId:I

.field private mDownX:I

.field private mDownY:I

.field private mDragging:Z

.field private mLastX:I

.field private mLastY:I

.field private mLeftViewId:I

.field private mOpenPercent:F

.field private mRightViewId:I

.field private mScaledMaximumFlingVelocity:I

.field private mScaledMinimumFlingVelocity:I

.field private mScaledTouchSlop:I

.field private mScroller:Landroid/widget/OverScroller;

.field private mScrollerDuration:I

.field private mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

.field private mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

.field private mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private shouldResetSwipe:Z

.field private swipeEnable:Z

.field private swipeListener:Lo00OoO/OooO0O0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLeftViewId:I

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentViewId:I

    .line 6
    iput p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mRightViewId:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mOpenPercent:F

    const/16 v0, 0x96

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScrollerDuration:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->swipeEnable:Z

    .line 10
    sget-object v1, Lnet/huanci/hsjpro/R$styleable;->recycler_swipe_SwipeMenuLayout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    iget p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLeftViewId:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLeftViewId:I

    .line 12
    iget p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentViewId:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentViewId:I

    .line 13
    iget p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mRightViewId:I

    const/4 p3, 0x2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mRightViewId:I

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledMinimumFlingVelocity:I

    .line 18
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledMaximumFlingVelocity:I

    .line 19
    new-instance p1, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    return-void
.end method

.method private getSwipeDuration(Landroid/view/MotionEvent;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0oO()I

    move-result v0

    .line 4
    div-int/lit8 v1, v0, 0x2

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v1

    .line 6
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->distanceInfluenceForSnapDuration(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v1, v2

    if-lez p2, :cond_0

    const/high16 p1, 0x447a0000    # 1000.0f

    int-to-float p2, p2

    div-float/2addr v1, p2

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr p1, v3

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 9
    :goto_0
    iget p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScrollerDuration:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private judgeOpenClose(II)V
    .locals 3

    const-string v0, "EBoE"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AgYOFxcgERUeKx8FAxdPBQhNSA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "SF8OCU9P"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    if-eqz v0, :cond_7

    if-gez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->swipeListener:Lo00OoO/OooO0O0;

    if-eqz p1, :cond_0

    .line 5
    sget-object p2, Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;->LEFT_MENU:Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lo00OoO/OooO0O0;->OooO00o(Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;I)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0o()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mOpenPercent:F

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_6

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    if-gt p1, v0, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    if-le p1, p2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothOpenMenu()V

    goto :goto_1

    .line 10
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isMenuOpenNotEqual()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    goto :goto_1

    .line 11
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothOpenMenu()V

    goto :goto_1

    .line 12
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    :cond_7
    :goto_1
    return-void
.end method

.method private smoothOpenMenu(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0O0(Landroid/widget/OverScroller;II)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    if-eqz v0, :cond_1

    .line 2
    instance-of v0, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->scrollTo(II)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->scrollTo(II)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public distanceInfluenceForSnapDuration(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float p1, v0

    float-to-double v0, p1

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public getOpenPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mOpenPercent:F

    return v0
.end method

.method public hasLeftMenu()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0OO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRightMenu()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0OO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCompleteOpen()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isLeftCompleteOpen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isRightMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isLeftCompleteOpen()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLeftMenuOpen()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;->OooOO0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLeftMenuOpenNotEqual()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;->OooOO0O(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMenuOpen()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isLeftMenuOpen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isRightMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isMenuOpenNotEqual()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isLeftMenuOpenNotEqual()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isRightMenuOpenNotEqual()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isRightCompleteOpen()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRightMenuOpen()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;->OooOO0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRightMenuOpenNotEqual()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;->OooOO0O(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSwipeEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->swipeEnable:Z

    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLeftViewId:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 4
    new-instance v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    .line 5
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mRightViewId:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 7
    new-instance v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    .line 8
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentViewId:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    goto :goto_0

    .line 10
    :cond_2
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    const/16 v1, 0x11

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v1, "MRwfUB8OGFAeBwdKGBMZBFADDQdKBBoKQTMfBgcPHgY5CBUHRg=="

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 p1, 0x3

    if-eq v1, p1, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    return v2

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDownX:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDownY:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    if-le v1, v4, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le v0, p1, :cond_3

    move v2, v3

    :cond_3
    return v2

    .line 8
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0oo(IF)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v3

    goto :goto_0

    :cond_5
    move p1, v2

    .line 10
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    return v3

    :cond_6
    return v2

    .line 12
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLastX:I

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDownX:I

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDownY:I

    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p2

    .line 4
    iget-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result p4

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p5

    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p5, p3

    .line 7
    iget-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    add-int/2addr p1, p4

    add-int/2addr p2, p5

    invoke-virtual {p3, p4, p5, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0o()Landroid/view/View;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p5

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p5, p4

    neg-int p2, p2

    const/4 p4, 0x0

    add-int/2addr p3, p5

    .line 14
    invoke-virtual {p1, p2, p5, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 15
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0o()Landroid/view/View;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p3

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p5

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p5, p4

    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidthAndState()I

    move-result p4

    add-int/2addr p2, p4

    add-int/2addr p3, p5

    .line 22
    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mContentView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0o()Landroid/view/View;

    move-result-object v0

    if-nez p2, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, p2

    .line 8
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 9
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 10
    invoke-virtual {v0, v4, v3}, Landroid/view/View;->measure(II)V

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0o()Landroid/view/View;

    move-result-object v0

    if-nez p2, :cond_3

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, p2

    .line 14
    :goto_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 15
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_4
    if-lez p2, :cond_5

    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    if-eq v0, v1, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    iput-boolean v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDragging:Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto/16 :goto_3

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDownX:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 8
    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDownY:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 9
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->judgeOpenClose(II)V

    goto/16 :goto_3

    .line 10
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isSwipeEnable()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLastX:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 12
    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLastY:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v1, v4

    float-to-int v1, v1

    .line 13
    iget-boolean v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDragging:Z

    if-nez v4, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    if-le v4, v5, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v4, v1, :cond_5

    .line 14
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDragging:Z

    .line 15
    :cond_5
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDragging:Z

    if-eqz v1, :cond_13

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->shouldResetSwipe:Z

    if-eqz v1, :cond_a

    :cond_6
    if-gez v0, :cond_8

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    if-eqz v1, :cond_7

    .line 18
    iput-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    goto :goto_0

    .line 19
    :cond_7
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    goto :goto_0

    .line 20
    :cond_8
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-eqz v1, :cond_9

    .line 21
    iput-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    goto :goto_0

    .line 22
    :cond_9
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    .line 23
    :cond_a
    :goto_0
    invoke-virtual {p0, v0, v3}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLastX:I

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLastY:I

    .line 26
    iput-boolean v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->shouldResetSwipe:Z

    goto/16 :goto_3

    .line 27
    :cond_b
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDownX:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v0, v4

    float-to-int v0, v0

    .line 28
    iget v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDownY:I

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    .line 29
    iput-boolean v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDragging:Z

    .line 30
    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v6, 0x3e8

    iget v7, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledMaximumFlingVelocity:I

    int-to-float v7, v7

    invoke-virtual {v5, v6, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 31
    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    float-to-int v5, v5

    .line 32
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 33
    iget v7, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledMinimumFlingVelocity:I

    if-le v6, v7, :cond_f

    .line 34
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    if-eqz v0, :cond_10

    .line 35
    invoke-direct {p0, p1, v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->getSwipeDuration(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 36
    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    instance-of v4, v4, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-eqz v4, :cond_d

    if-gez v5, :cond_c

    .line 37
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothOpenMenu(I)V

    goto :goto_1

    .line 38
    :cond_c
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu(I)V

    goto :goto_1

    :cond_d
    const/16 v0, 0x15e

    .line 39
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu(I)V

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->swipeListener:Lo00OoO/OooO0O0;

    if-eqz v0, :cond_e

    .line 41
    sget-object v4, Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;->LEFT_MENU:Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;

    invoke-interface {v0, v4, v3}, Lo00OoO/OooO0O0;->OooO00o(Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;I)V

    .line 42
    :cond_e
    :goto_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_2

    .line 43
    :cond_f
    invoke-direct {p0, v0, v4}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->judgeOpenClose(II)V

    .line 44
    :cond_10
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 45
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 47
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDownX:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_11

    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mDownY:I

    int-to-float v0, v0

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScaledTouchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_11

    .line 49
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isLeftMenuOpen()Z

    move-result v0

    if-nez v0, :cond_11

    .line 50
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isRightMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 51
    :cond_11
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 52
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    .line 53
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLastX:I

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mLastY:I

    .line 55
    :cond_13
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public scrollTo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0Oo(II)Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;

    move-result-object p1

    .line 4
    iget-boolean p2, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO0OO:Z

    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->shouldResetSwipe:Z

    .line 5
    iget p2, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO00o:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    if-eq p2, v0, :cond_1

    .line 6
    iget p2, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO00o:I

    iget p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO0O0:I

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->scrollTo(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOpenPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mOpenPercent:F

    return-void
.end method

.method public setScrollerDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScrollerDuration:I

    return-void
.end method

.method public setSwipeEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->swipeEnable:Z

    return-void
.end method

.method public setSwipeListener(Lo00OoO/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->swipeListener:Lo00OoO/OooO0O0;

    return-void
.end method

.method public smoothCloseLeftMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    :cond_0
    return-void
.end method

.method public smoothCloseMenu()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScrollerDuration:I

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu(I)V

    return-void
.end method

.method public smoothCloseMenu(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO00o(Landroid/widget/OverScroller;II)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public smoothCloseRightMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-eqz v0, :cond_0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    :cond_0
    return-void
.end method

.method public smoothOpenLeftMenu()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScrollerDuration:I

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothOpenLeftMenu(I)V

    return-void
.end method

.method public smoothOpenLeftMenu(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeLeftHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0O0;

    if-eqz v0, :cond_0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothOpenMenu(I)V

    :cond_0
    return-void
.end method

.method public smoothOpenMenu()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScrollerDuration:I

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothOpenMenu(I)V

    return-void
.end method

.method public smoothOpenRightMenu()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mScrollerDuration:I

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothOpenRightMenu(I)V

    return-void
.end method

.method public smoothOpenRightMenu(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeRightHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;

    if-eqz v0, :cond_0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->mSwipeCurrentHorizontal:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothOpenMenu(I)V

    :cond_0
    return-void
.end method
