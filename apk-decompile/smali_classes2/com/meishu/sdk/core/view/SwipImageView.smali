.class public Lcom/meishu/sdk/core/view/SwipImageView;
.super Landroid/widget/ImageView;
.source "SwipImageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/view/SwipImageView$OnSwipeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SwipImageView"


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private clkType:I

.field private distance:I

.field private downloadX:F

.field private downloadY:F

.field private endMoveX:F

.field private endMoveY:F

.field private mListener:Lcom/meishu/sdk/core/view/SwipImageView$OnSwipeListener;

.field private maxMoveX:F

.field private maxMoveY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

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
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 7
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->downloadY:F

    sub-float p1, v2, p1

    cmpg-float v3, p1, v3

    if-gez v3, :cond_1

    iget v3, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveY:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, v3, p1

    if-gez p1, :cond_1

    .line 8
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->downloadY:F

    sub-float p1, v2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveY:F

    .line 9
    :cond_1
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveX:F

    iget v3, p0, Lcom/meishu/sdk/core/view/SwipImageView;->downloadX:F

    sub-float/2addr v0, v3

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    .line 10
    iput v0, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveX:F

    .line 11
    :cond_2
    iput v0, p0, Lcom/meishu/sdk/core/view/SwipImageView;->endMoveX:F

    .line 12
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->downloadY:F

    sub-float/2addr v2, p1

    iput v2, p0, Lcom/meishu/sdk/core/view/SwipImageView;->endMoveY:F

    goto/16 :goto_0

    .line 13
    :cond_3
    iget v0, p0, Lcom/meishu/sdk/core/view/SwipImageView;->clkType:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_5

    iget v0, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveY:F

    const/high16 v4, 0x41200000    # 10.0f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    iget v0, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveX:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    iget v0, p0, Lcom/meishu/sdk/core/view/SwipImageView;->endMoveX:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    iget v0, p0, Lcom/meishu/sdk/core/view/SwipImageView;->endMoveY:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/core/view/SwipImageView;->mListener:Lcom/meishu/sdk/core/view/SwipImageView$OnSwipeListener;

    if-eqz v0, :cond_4

    .line 15
    invoke-interface {v0, v2}, Lcom/meishu/sdk/core/view/SwipImageView$OnSwipeListener;->onSwipe(I)V

    .line 16
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 17
    :cond_5
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->clkType:I

    const/16 v0, 0x20

    and-int/2addr p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_7

    iget p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveY:F

    iget v4, p0, Lcom/meishu/sdk/core/view/SwipImageView;->distance:I

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-lez p1, :cond_7

    .line 18
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->endMoveX:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v4, p0, Lcom/meishu/sdk/core/view/SwipImageView;->endMoveY:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr p1, v4

    cmpg-float p1, p1, v2

    if-gez p1, :cond_7

    .line 19
    iget-object p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->mListener:Lcom/meishu/sdk/core/view/SwipImageView$OnSwipeListener;

    if-eqz p1, :cond_6

    .line 20
    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/view/SwipImageView$OnSwipeListener;->onSwipe(I)V

    .line 21
    :cond_6
    iput v3, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveX:F

    .line 22
    iput v3, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveY:F

    return v1

    .line 23
    :cond_7
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->clkType:I

    const/16 v0, 0x80

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_a

    iget p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveX:F

    iget v4, p0, Lcom/meishu/sdk/core/view/SwipImageView;->distance:I

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-lez p1, :cond_a

    .line 24
    iget p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->endMoveX:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v4, p0, Lcom/meishu/sdk/core/view/SwipImageView;->endMoveY:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr p1, v4

    cmpl-float p1, p1, v2

    if-lez p1, :cond_a

    .line 25
    iget-object p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->mListener:Lcom/meishu/sdk/core/view/SwipImageView$OnSwipeListener;

    if-eqz p1, :cond_8

    .line 26
    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/view/SwipImageView$OnSwipeListener;->onSwipe(I)V

    .line 27
    :cond_8
    iput v3, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveX:F

    .line 28
    iput v3, p0, Lcom/meishu/sdk/core/view/SwipImageView;->maxMoveY:F

    return v1

    .line 29
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/core/view/SwipImageView;->downloadX:F

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/core/view/SwipImageView;->downloadY:F

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    :cond_a
    :goto_0
    return v1
.end method

.method public setMoveDistance(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->clkType:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 3
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x64

    iput p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->distance:I

    return-void
.end method

.method public setOnSwipeListener(Lcom/meishu/sdk/core/view/SwipImageView$OnSwipeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/SwipImageView;->mListener:Lcom/meishu/sdk/core/view/SwipImageView$OnSwipeListener;

    return-void
.end method
