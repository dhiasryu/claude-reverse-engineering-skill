.class public Lcom/meishu/sdk/core/view/SwipeView;
.super Landroid/widget/RelativeLayout;
.source "SwipeView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SwipeView"


# instance fields
.field private clkType:I

.field private distance:I

.field private downloadX:F

.field private downloadY:F

.field private endMoveX:F

.field private endMoveY:F

.field private isMoved:Z

.field private mListener:Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private maxMoveX:F

.field private maxMoveY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/view/SwipeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/meishu/sdk/core/view/SwipeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/SwipeView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->mPaint:Landroid/graphics/Paint;

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->mPath:Landroid/graphics/Path;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->downloadY:F

    sub-float p1, v2, p1

    cmpg-float v3, p1, v3

    if-gez v3, :cond_1

    iget v3, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveY:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, v3, p1

    if-gez p1, :cond_1

    .line 7
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->downloadY:F

    sub-float p1, v2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveY:F

    .line 8
    :cond_1
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveX:F

    iget v3, p0, Lcom/meishu/sdk/core/view/SwipeView;->downloadX:F

    sub-float/2addr v0, v3

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    .line 9
    iput v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveX:F

    .line 10
    :cond_2
    iput v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveX:F

    .line 11
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->downloadY:F

    sub-float/2addr v2, p1

    iput v2, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveY:F

    goto/16 :goto_0

    .line 12
    :cond_3
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->clkType:I

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_4

    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveX:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveY:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveX:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveY:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 13
    :cond_4
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->clkType:I

    const/16 v0, 0x20

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_5

    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveY:F

    iget v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->distance:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveY:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_5

    .line 14
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveX:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveY:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->mListener:Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;

    invoke-interface {p1}, Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;->onSwipe()V

    .line 16
    iput v3, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveX:F

    .line 17
    iput v3, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveY:F

    .line 18
    iput-boolean v1, p0, Lcom/meishu/sdk/core/view/SwipeView;->isMoved:Z

    return v1

    .line 19
    :cond_5
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->clkType:I

    const/16 v0, 0x80

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_8

    .line 20
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveX:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveY:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveX:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->distance:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_6

    iget p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->endMoveY:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->distance:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_8

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->mListener:Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;

    invoke-interface {p1}, Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;->onSwipe()V

    .line 23
    iput v3, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveX:F

    .line 24
    iput v3, p0, Lcom/meishu/sdk/core/view/SwipeView;->maxMoveY:F

    .line 25
    iput-boolean v1, p0, Lcom/meishu/sdk/core/view/SwipeView;->isMoved:Z

    return v1

    .line 26
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->downloadX:F

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->downloadY:F

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    :cond_8
    :goto_0
    return v1
.end method

.method public setMoveDistance(II)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->clkType:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 3
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    .line 4
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr p1, v2

    cmpl-float v1, v1, p1

    if-lez v1, :cond_0

    float-to-int v0, p1

    :cond_0
    mul-int/2addr v0, p2

    .line 5
    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lcom/meishu/sdk/core/view/SwipeView;->distance:I

    return-void
.end method

.method public setOnSwipeListener(Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/SwipeView;->mListener:Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;

    return-void
.end method
