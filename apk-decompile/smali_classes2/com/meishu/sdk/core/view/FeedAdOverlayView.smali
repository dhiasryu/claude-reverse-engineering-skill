.class public Lcom/meishu/sdk/core/view/FeedAdOverlayView;
.super Landroid/view/View;
.source "FeedAdOverlayView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayAttachListener;,
        Lcom/meishu/sdk/core/view/FeedAdOverlayView$InvalidityCheckerListener;,
        Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayClickListener;
    }
.end annotation


# static fields
.field public static final EXTEND_DOWN_RATIO:F = 0.1f

.field public static final EXTEND_LEFT_RATIO:F = 0.55f

.field public static final EXTEND_RIGHT_RATIO:F = 0.5f

.field public static final EXTEND_UP_RATIO:F = 0.15f

.field private static final TAG:Ljava/lang/String; = "FeedAdOverlayView"


# instance fields
.field private adContainerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private attachListener:Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayAttachListener;

.field private clickListener:Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayClickListener;

.field private contentViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private downEventTime:J

.field private downInAdArea:Z

.field private downRawX:F

.field private downRawY:F

.field private downX:F

.field private downY:F

.field private extendDownRatio:F

.field private extendLeftRatio:F

.field private extendRightRatio:F

.field private extendUpRatio:F

.field private interceptAllEvents:Z

.field private invalidityChecker:Lcom/meishu/sdk/core/view/FeedAdOverlayView$InvalidityCheckerListener;

.field private isSliding:Z

.field private layoutChangeListener:Lcom/meishu/sdk/core/safe/i;

.field private minSlideDistanceDp:I

.field private overlayUniqueId:Ljava/lang/String;

.field private scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

.field private slideClickEnabled:Z

.field private slideScrollDistance:I

.field private slidingTargetRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private upRawX:F

.field private upRawY:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x3e19999a    # 0.15f

    .line 2
    iput p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendUpRatio:F

    const p1, 0x3dcccccd    # 0.1f

    .line 3
    iput p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendDownRatio:F

    const p1, 0x3f0ccccd    # 0.55f

    .line 4
    iput p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendLeftRatio:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 5
    iput p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendRightRatio:F

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->interceptAllEvents:Z

    .line 7
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slideClickEnabled:Z

    const/16 v0, 0xfa

    .line 8
    iput v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->minSlideDistanceDp:I

    .line 9
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downInAdArea:Z

    .line 10
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->isSliding:Z

    .line 11
    iput p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slideScrollDistance:I

    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->adContainerRef:Ljava/lang/ref/WeakReference;

    .line 13
    iput-object p3, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->clickListener:Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayClickListener;

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/core/view/FeedAdOverlayView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->updatePosition(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private dispatchToView(Landroid/view/View;Landroid/view/MotionEvent;I)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->setAction(I)V

    const/4 p3, 0x0

    .line 5
    aget v2, v0, p3

    aget p3, v1, p3

    sub-int/2addr v2, p3

    int-to-float p3, v2

    const/4 v2, 0x1

    aget v0, v0, v2

    aget v1, v1, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private findUnderlyingView(Landroid/view/ViewGroup;FF)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    aget v6, v3, v5

    aget v7, v3, v1

    aget v5, v3, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v5

    aget v3, v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-direct {v4, v6, v7, v8, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    float-to-int v3, p2

    float-to-int v5, p3

    .line 5
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of v3, v2, Lcom/meishu/sdk/core/view/FeedAdOverlayView;

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private forwardEventToUnderlying(Landroid/view/MotionEvent;I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->contentViewRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    if-nez p2, :cond_3

    .line 4
    invoke-direct {p0, v0, v2, v3}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->findUnderlyingView(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    sget-object p1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "forwardEventToUnderlying: no underlying view at ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slidingTargetRef:Ljava/lang/ref/WeakReference;

    goto :goto_1

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slidingTargetRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_4
    if-nez v1, :cond_5

    return-void

    :cond_5
    move-object v0, v1

    .line 8
    :goto_1
    invoke-direct {p0, v0, p1, p2}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->dispatchToView(Landroid/view/View;Landroid/view/MotionEvent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private toAdContainerCoords(FF)[F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->adContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr p1, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    new-array v0, v3, [F

    aput p1, v0, v2

    aput p2, v0, v1

    return-object v0

    :cond_1
    :goto_0
    new-array v0, v3, [F

    aput p1, v0, v2

    aput p2, v0, v1

    return-object v0
.end method

.method private updatePosition(Landroid/view/ViewGroup;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->adContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x4

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_2

    .line 5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    .line 6
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 7
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 8
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v4, 0x2

    new-array v5, v4, [I

    .line 9
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x1

    .line 10
    aget v7, v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v7

    const/4 v7, 0x0

    if-lez v8, :cond_4

    aget v8, v5, v6

    if-ge v8, v1, :cond_4

    aget v8, v5, v7

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v8

    if-lez v9, :cond_4

    aget v8, v5, v7

    if-ge v8, v3, :cond_4

    move v8, v6

    goto :goto_0

    :cond_4
    move v8, v7

    :goto_0
    if-nez v8, :cond_6

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_5

    .line 13
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    .line 14
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_7

    .line 15
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_7
    aget v2, v5, v7

    int-to-float v3, v3

    iget v8, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendLeftRatio:F

    mul-float/2addr v8, v3

    float-to-int v8, v8

    sub-int/2addr v2, v8

    .line 17
    aget v8, v5, v6

    int-to-float v1, v1

    iget v9, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendUpRatio:F

    mul-float/2addr v9, v1

    float-to-int v9, v9

    sub-int/2addr v8, v9

    .line 18
    aget v9, v5, v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v10, v9

    iget v9, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendRightRatio:F

    mul-float/2addr v3, v9

    float-to-int v3, v3

    add-int/2addr v10, v3

    .line 19
    aget v3, v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v3

    iget v3, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendDownRatio:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    add-int/2addr v0, v1

    new-array v1, v4, [I

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 21
    aget p1, v1, v7

    sub-int p1, v2, p1

    .line 22
    aget v1, v1, v6

    sub-int v1, v8, v1

    sub-int/2addr v10, v2

    sub-int/2addr v0, v8

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_8

    .line 24
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 25
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 26
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 28
    :cond_8
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v10, :cond_9

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v3, v0, :cond_9

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v3, p1, :cond_9

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v3, v1, :cond_a

    .line 29
    :cond_9
    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 30
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 31
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 32
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_1
    return-void
.end method


# virtual methods
.method public attachToContent(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->contentViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    new-instance v0, Lcom/meishu/sdk/core/view/FeedAdOverlayView$1;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayView$1;-><init>(Lcom/meishu/sdk/core/view/FeedAdOverlayView;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    .line 4
    new-instance v0, Lcom/meishu/sdk/core/view/FeedAdOverlayView$2;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayView$2;-><init>(Lcom/meishu/sdk/core/view/FeedAdOverlayView;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->layoutChangeListener:Lcom/meishu/sdk/core/safe/i;

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->adContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->layoutChangeListener:Lcom/meishu/sdk/core/safe/i;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    :cond_0
    new-instance v0, Lcom/meishu/sdk/core/view/FeedAdOverlayView$3;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayView$3;-><init>(Lcom/meishu/sdk/core/view/FeedAdOverlayView;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public detach()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->adContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->layoutChangeListener:Lcom/meishu/sdk/core/safe/i;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    .line 8
    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->layoutChangeListener:Lcom/meishu/sdk/core/safe/i;

    .line 9
    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->clickListener:Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayClickListener;

    .line 10
    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->attachListener:Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayAttachListener;

    .line 11
    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->invalidityChecker:Lcom/meishu/sdk/core/view/FeedAdOverlayView$InvalidityCheckerListener;

    .line 12
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->attachListener:Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayAttachListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayAttachListener;->onOverlayAttached()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->attachListener:Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayAttachListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayAttachListener;->onOverlayDetached()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    const/4 v5, 0x3

    if-eq v2, v4, :cond_4

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-direct {v1, v0, v5}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->forwardEventToUnderlying(Landroid/view/MotionEvent;I)V

    .line 3
    iput-boolean v3, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->isSliding:Z

    .line 4
    iget-object v0, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->invalidityChecker:Lcom/meishu/sdk/core/view/FeedAdOverlayView$InvalidityCheckerListener;

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->overlayUniqueId:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/meishu/sdk/core/view/FeedAdOverlayView$InvalidityCheckerListener;->onInvalid(Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-boolean v0, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->interceptAllEvents:Z

    return v0

    .line 7
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    .line 9
    iget v5, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downRawX:F

    sub-float v5, v2, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 10
    iget v7, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downRawY:F

    sub-float v7, v3, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 11
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-int v5, v5

    iput v5, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slideScrollDistance:I

    .line 12
    iget-boolean v5, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->isSliding:Z

    if-nez v5, :cond_3

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    .line 14
    iget v7, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slideScrollDistance:I

    if-le v7, v5, :cond_3

    .line 15
    iput-boolean v4, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->isSliding:Z

    .line 16
    :cond_3
    invoke-direct {v1, v0, v6}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->forwardEventToUnderlying(Landroid/view/MotionEvent;I)V

    .line 17
    iput v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->upRawX:F

    .line 18
    iput v3, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->upRawY:F

    return v4

    .line 19
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->upRawX:F

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->upRawY:F

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 22
    iget-boolean v6, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->isSliding:Z

    xor-int/lit8 v7, v6, 0x1

    .line 23
    iget-boolean v8, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slideClickEnabled:Z

    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    iget v6, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slideScrollDistance:I

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->minSlideDistanceDp:I

    int-to-float v2, v2

    cmpl-float v2, v6, v2

    if-ltz v2, :cond_5

    move v9, v4

    goto :goto_0

    :cond_5
    move v9, v3

    :goto_0
    if-eqz v7, :cond_6

    .line 24
    invoke-direct {v1, v0, v5}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->forwardEventToUnderlying(Landroid/view/MotionEvent;I)V

    goto :goto_1

    .line 25
    :cond_6
    invoke-direct {v1, v0, v4}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->forwardEventToUnderlying(Landroid/view/MotionEvent;I)V

    :goto_1
    if-nez v7, :cond_7

    if-eqz v9, :cond_8

    .line 26
    :cond_7
    iget-object v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->clickListener:Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayClickListener;

    if-eqz v2, :cond_8

    .line 27
    iget v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downX:F

    iget v5, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downY:F

    invoke-direct {v1, v2, v5}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->toAdContainerCoords(FF)[F

    move-result-object v2

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v1, v5, v0}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->toAdContainerCoords(FF)[F

    move-result-object v0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 30
    new-instance v7, Lcom/meishu/sdk/core/view/TouchPoint;

    iget v11, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downRawX:F

    iget v12, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downRawY:F

    iget-wide v13, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downEventTime:J

    iget v15, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->upRawX:F

    iget v8, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->upRawY:F

    move-object v10, v7

    move/from16 v16, v8

    move-wide/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lcom/meishu/sdk/core/view/TouchPoint;-><init>(FFJFFJ)V

    .line 31
    new-instance v19, Lcom/meishu/sdk/core/view/TouchPoint;

    aget v11, v2, v3

    aget v12, v2, v4

    iget-wide v13, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downEventTime:J

    aget v15, v0, v3

    aget v16, v0, v4

    move-object/from16 v10, v19

    move-wide/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lcom/meishu/sdk/core/view/TouchPoint;-><init>(FFJFFJ)V

    .line 32
    iget-object v8, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->clickListener:Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayClickListener;

    iget-boolean v10, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downInAdArea:Z

    iget v13, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slideScrollDistance:I

    iget-object v14, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->overlayUniqueId:Ljava/lang/String;

    move-object v11, v7

    move-object/from16 v12, v19

    invoke-interface/range {v8 .. v14}, Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayClickListener;->onOverlayClick(ZZLcom/meishu/sdk/core/view/TouchPoint;Lcom/meishu/sdk/core/view/TouchPoint;ILjava/lang/String;)V

    goto :goto_2

    .line 33
    :cond_8
    iget-object v0, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->invalidityChecker:Lcom/meishu/sdk/core/view/FeedAdOverlayView$InvalidityCheckerListener;

    if-eqz v0, :cond_9

    .line 34
    iget-object v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->overlayUniqueId:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/meishu/sdk/core/view/FeedAdOverlayView$InvalidityCheckerListener;->onInvalid(Ljava/lang/String;)V

    .line 35
    :cond_9
    :goto_2
    iget-boolean v0, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->interceptAllEvents:Z

    return v0

    .line 36
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downRawX:F

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downRawY:F

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downX:F

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downY:F

    .line 40
    iget v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downRawX:F

    iput v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->upRawX:F

    .line 41
    iget v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downRawY:F

    iput v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->upRawY:F

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downEventTime:J

    .line 43
    iput-boolean v3, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->isSliding:Z

    .line 44
    iput v3, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slideScrollDistance:I

    const/4 v2, 0x0

    .line 45
    iput-object v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slidingTargetRef:Ljava/lang/ref/WeakReference;

    .line 46
    iget-object v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->adContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget v5, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downRawX:F

    iget v6, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downRawY:F

    invoke-static {v2, v5, v6}, Lcom/meishu/sdk/core/utils/t1;->a(Landroid/view/View;FF)Z

    move-result v2

    iput-boolean v2, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->downInAdArea:Z

    .line 47
    invoke-direct {v1, v0, v3}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->forwardEventToUnderlying(Landroid/view/MotionEvent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 49
    :goto_3
    iget-boolean v0, v1, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->interceptAllEvents:Z

    return v0
.end method

.method public releaseAdContainerRef()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->adContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->layoutChangeListener:Lcom/meishu/sdk/core/safe/i;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->adContainerRef:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public requestPositionUpdate()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->contentViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, v0}, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->updatePosition(Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public setAttachListener(Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayAttachListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->attachListener:Lcom/meishu/sdk/core/view/FeedAdOverlayView$OnOverlayAttachListener;

    return-void
.end method

.method public setExtendRatios(IIII)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendUpRatio:F

    int-to-float p1, p2

    div-float/2addr p1, v0

    .line 2
    iput p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendDownRatio:F

    int-to-float p1, p3

    div-float/2addr p1, v0

    .line 3
    iput p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendLeftRatio:F

    int-to-float p1, p4

    div-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->extendRightRatio:F

    return-void
.end method

.method public setInvalidityChecker(Lcom/meishu/sdk/core/view/FeedAdOverlayView$InvalidityCheckerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->invalidityChecker:Lcom/meishu/sdk/core/view/FeedAdOverlayView$InvalidityCheckerListener;

    return-void
.end method

.method public setMinSlideDistanceDp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->minSlideDistanceDp:I

    return-void
.end method

.method public setOverlayUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->overlayUniqueId:Ljava/lang/String;

    return-void
.end method

.method public setSlideClickEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->slideClickEnabled:Z

    return-void
.end method

.method public updateAdContainer(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->adContainerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->layoutChangeListener:Lcom/meishu/sdk/core/safe/i;

    if-eqz v1, :cond_2

    .line 6
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->adContainerRef:Ljava/lang/ref/WeakReference;

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    if-eqz v0, :cond_3

    .line 10
    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->scrollChangedListener:Lcom/meishu/sdk/core/safe/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/FeedAdOverlayView;->layoutChangeListener:Lcom/meishu/sdk/core/safe/i;

    if-eqz v0, :cond_4

    .line 13
    :try_start_3
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_3
    return-void
.end method
