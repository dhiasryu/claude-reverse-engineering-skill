.class public Lnet/huanci/hsjpro/views/ReferenceGestureView;
.super Landroid/view/View;
.source "ReferenceGestureView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;
    }
.end annotation


# static fields
.field public static final SCALE_MAX:F = 5.0f

.field public static final SCALE_MIN:F = 0.2f


# instance fields
.field private final CLICK_PRESS_TIME:J

.field private final LONG_PRESS_TIME:J

.field private final MIN_MOVE_DISTANCE:I

.field private final TAG:Ljava/lang/String;

.field private canRotate:Z

.field private degree:F

.field private downTime:J

.field private downX:F

.field private downY:F

.field private firstPointX:F

.field private firstPointY:F

.field private isLongPress:Z

.field private isMoving:Z

.field private lastX:F

.field private lastY:F

.field private listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

.field private longClickActive:Z

.field private final mLongPressHandler:Landroid/os/Handler;

.field private final mLongPressRunanble:Ljava/lang/Runnable;

.field private moveDist:D

.field private moveType:I

.field private oldCenterX:F

.field private oldCenterY:F

.field private oldDist:D

.field private pointNum:I

.field private pressIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, "GhYMFQAKDxMV"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    .line 3
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->LONG_PRESS_TIME:J

    const-wide/16 v0, 0xfa

    .line 4
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->CLICK_PRESS_TIME:J

    const/high16 p1, 0x40c00000    # 6.0f

    .line 5
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->MIN_MOVE_DISTANCE:I

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pressIndex:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isMoving:Z

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downTime:J

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downX:F

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downY:F

    .line 12
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->firstPointX:F

    .line 13
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->firstPointY:F

    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveDist:D

    .line 15
    iput-wide v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldDist:D

    .line 16
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastX:F

    .line 17
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastY:F

    .line 18
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->longClickActive:Z

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pointNum:I

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->canRotate:Z

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressHandler:Landroid/os/Handler;

    .line 22
    new-instance p1, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ReferenceGestureView;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressRunanble:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "GhYMFQAKDxMV"

    .line 24
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-wide/16 p1, 0x1f4

    .line 25
    iput-wide p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->LONG_PRESS_TIME:J

    const-wide/16 p1, 0xfa

    .line 26
    iput-wide p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->CLICK_PRESS_TIME:J

    const/high16 p1, 0x40c00000    # 6.0f

    .line 27
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->MIN_MOVE_DISTANCE:I

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pressIndex:I

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    .line 30
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isMoving:Z

    const-wide/16 v0, 0x0

    .line 31
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downTime:J

    const/4 p2, 0x0

    .line 32
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downX:F

    .line 33
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downY:F

    .line 34
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->firstPointX:F

    .line 35
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->firstPointY:F

    const-wide/16 v0, 0x0

    .line 36
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveDist:D

    .line 37
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldDist:D

    .line 38
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastX:F

    .line 39
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastY:F

    .line 40
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->longClickActive:Z

    .line 41
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pointNum:I

    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->canRotate:Z

    .line 43
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressHandler:Landroid/os/Handler;

    .line 44
    new-instance p1, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ReferenceGestureView;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressRunanble:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "GhYMFQAKDxMV"

    .line 46
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-wide/16 p1, 0x1f4

    .line 47
    iput-wide p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->LONG_PRESS_TIME:J

    const-wide/16 p1, 0xfa

    .line 48
    iput-wide p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->CLICK_PRESS_TIME:J

    const/high16 p1, 0x40c00000    # 6.0f

    .line 49
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->MIN_MOVE_DISTANCE:I

    const/4 p1, -0x1

    .line 50
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pressIndex:I

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    .line 52
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isMoving:Z

    const-wide/16 p2, 0x0

    .line 53
    iput-wide p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downTime:J

    const/4 p2, 0x0

    .line 54
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downX:F

    .line 55
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downY:F

    .line 56
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->firstPointX:F

    .line 57
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->firstPointY:F

    const-wide/16 v0, 0x0

    .line 58
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveDist:D

    .line 59
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldDist:D

    .line 60
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastX:F

    .line 61
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastY:F

    .line 62
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->longClickActive:Z

    .line 63
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pointNum:I

    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->canRotate:Z

    .line 65
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressHandler:Landroid/os/Handler;

    .line 66
    new-instance p1, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ReferenceGestureView;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressRunanble:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 67
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p1, "GhYMFQAKDxMV"

    .line 68
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-wide/16 p1, 0x1f4

    .line 69
    iput-wide p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->LONG_PRESS_TIME:J

    const-wide/16 p1, 0xfa

    .line 70
    iput-wide p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->CLICK_PRESS_TIME:J

    const/high16 p1, 0x40c00000    # 6.0f

    .line 71
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->MIN_MOVE_DISTANCE:I

    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pressIndex:I

    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    .line 74
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isMoving:Z

    const-wide/16 p2, 0x0

    .line 75
    iput-wide p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downTime:J

    const/4 p2, 0x0

    .line 76
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downX:F

    .line 77
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downY:F

    .line 78
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->firstPointX:F

    .line 79
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->firstPointY:F

    const-wide/16 p3, 0x0

    .line 80
    iput-wide p3, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveDist:D

    .line 81
    iput-wide p3, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldDist:D

    .line 82
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastX:F

    .line 83
    iput p2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastY:F

    .line 84
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->longClickActive:Z

    .line 85
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pointNum:I

    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->canRotate:Z

    .line 87
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressHandler:Landroid/os/Handler;

    .line 88
    new-instance p1, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ReferenceGestureView;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressRunanble:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$002(Lnet/huanci/hsjpro/views/ReferenceGestureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    return p1
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/views/ReferenceGestureView;)Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/views/ReferenceGestureView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastX:F

    return p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/views/ReferenceGestureView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastY:F

    return p0
.end method

.method private getDegree(Landroid/view/MotionEvent;)F
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    float-to-double v3, v1

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private spacing(Landroid/view/MotionEvent;)D
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-string v1, "GwMLExsBBl1dRV4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->canRotate:Z

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pointNum:I

    if-ne v0, v6, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v4, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-string v7, "KTA+OT0hPiA/IT0+NSAwJT8nJlNKAAAK"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downTime:J

    sub-long/2addr v7, v9

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    .line 6
    iput v4, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pointNum:I

    .line 7
    iput v4, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveType:I

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-string v7, "KTA+OT0hPiA/IT0+NSAwJT8nJg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ReferenceGestureView;->spacing(Landroid/view/MotionEvent;)D

    move-result-wide v7

    iput-wide v7, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldDist:D

    .line 10
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ReferenceGestureView;->getDegree(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->degree:F

    .line 11
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v7, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downX:F

    add-float/2addr v0, v7

    div-float/2addr v0, v5

    .line 12
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iget v8, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downY:F

    add-float/2addr v7, v8

    div-float/2addr v7, v5

    .line 13
    iget-object v8, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    if-eqz v8, :cond_0

    .line 14
    invoke-interface {v8, v0, v7}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->OooO0oo(FF)V

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    const/4 v9, 0x0

    if-lt v8, v4, :cond_1

    .line 18
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    .line 19
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    goto :goto_0

    :cond_1
    move v8, v9

    move v10, v8

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v11, :cond_10

    if-eq v11, v6, :cond_a

    if-eq v11, v4, :cond_3

    const/4 v1, 0x3

    if-eq v11, v1, :cond_a

    const/4 v1, 0x5

    if-eq v11, v1, :cond_2

    if-eq v11, v3, :cond_a

    goto/16 :goto_4

    .line 21
    :cond_2
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastX:F

    .line 22
    iput v7, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastY:F

    .line 23
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ReferenceGestureView;->spacing(Landroid/view/MotionEvent;)D

    move-result-wide v1

    iput-wide v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldDist:D

    add-float/2addr v0, v8

    div-float/2addr v0, v5

    .line 24
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldCenterX:F

    add-float/2addr v7, v10

    div-float/2addr v7, v5

    .line 25
    iput v7, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldCenterY:F

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressHandler:Landroid/os/Handler;

    invoke-virtual {p1, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 27
    :cond_3
    iget v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveType:I

    if-ne v1, v6, :cond_6

    .line 28
    iget p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downX:F

    sub-float p1, v0, p1

    .line 29
    iget v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downY:F

    sub-float v1, v7, v1

    .line 30
    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isMoving:Z

    if-eqz v2, :cond_4

    .line 31
    iget p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastX:F

    sub-float p1, v0, p1

    .line 32
    iget v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastY:F

    sub-float v1, v7, v1

    .line 33
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-string v3, "KTA+OT0hPj0/PjZKGQEiDgYZBhQ="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    if-eqz v2, :cond_9

    .line 35
    invoke-interface {v2, p1, v1}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->OooO0OO(FF)V

    goto/16 :goto_1

    .line 36
    :cond_4
    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    if-eqz v2, :cond_5

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-string v1, "KTA+OT0hPj0/PjZKRUdPCAM8Bx0NIAAKEgM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    if-eqz p1, :cond_9

    .line 39
    invoke-interface {p1, v0, v7}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->OooO0O0(FF)V

    goto/16 :goto_1

    .line 40
    :cond_5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KTA+OT0hPj0/PjZKRUdPQT0RHBtEERAcSR8WDitDTVI="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "SF8nEQYHTxESG1sFFhQ2SE1Q"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "RFMeGR8KXFA="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v8, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downTime:J

    sub-long/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    mul-float/2addr p1, p1

    mul-float/2addr v1, v1

    add-float/2addr p1, v1

    float-to-double v1, p1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    .line 45
    iget v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->MIN_MOVE_DISTANCE:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_9

    .line 46
    iput-boolean v6, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isMoving:Z

    .line 47
    iput-boolean v13, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    .line 48
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressHandler:Landroid/os/Handler;

    invoke-virtual {p1, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 49
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-string v1, "KTA+OT0hPj0/PjZKRUdCX0ZG"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-ne v1, v4, :cond_9

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-lt v1, v4, :cond_9

    .line 51
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-string v2, "KTA+OT0hPj0/PjZKlMrLhcjajvrhlv7o"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    if-nez v1, :cond_8

    .line 53
    iput-boolean v6, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isMoving:Z

    .line 54
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ReferenceGestureView;->spacing(Landroid/view/MotionEvent;)D

    move-result-wide v1

    iput-wide v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveDist:D

    .line 55
    iget v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downX:F

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    add-float/2addr v1, v2

    div-float/2addr v1, v5

    .line 56
    iget v2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downY:F

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    add-float/2addr v2, v3

    div-float/2addr v2, v5

    .line 57
    iget-wide v3, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldDist:D

    const-wide/16 v11, 0x0

    cmpl-double v11, v3, v11

    if-lez v11, :cond_8

    .line 58
    iget-wide v11, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveDist:D

    div-double/2addr v11, v3

    double-to-float v3, v11

    .line 59
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    if-eqz v4, :cond_7

    cmpl-float v9, v3, v9

    if-lez v9, :cond_7

    .line 60
    invoke-interface {v4, v3, v1, v2}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->OooO00o(FFF)V

    .line 61
    :cond_7
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ReferenceGestureView;->getDegree(Landroid/view/MotionEvent;)F

    move-result p1

    iget v3, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->degree:F

    sub-float/2addr p1, v3

    .line 62
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    if-eqz v3, :cond_8

    .line 63
    invoke-interface {v3, p1, v1, v2}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->OooO(FFF)V

    .line 64
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    add-float v1, v0, v8

    div-float/2addr v1, v5

    iget v2, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldCenterX:F

    sub-float/2addr v1, v2

    add-float v2, v7, v10

    div-float/2addr v2, v5

    iget v3, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldCenterY:F

    sub-float/2addr v2, v3

    invoke-interface {p1, v1, v2}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->OooO0OO(FF)V

    .line 65
    :cond_8
    iget-wide v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveDist:D

    iput-wide v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldDist:D

    add-float/2addr v8, v0

    div-float/2addr v8, v5

    .line 66
    iput v8, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldCenterX:F

    add-float/2addr v10, v7

    div-float/2addr v10, v5

    .line 67
    iput v10, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->oldCenterY:F

    .line 68
    :cond_9
    :goto_1
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastX:F

    .line 69
    iput v7, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastY:F

    goto/16 :goto_4

    .line 70
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v6, :cond_b

    .line 71
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-string v2, "JRweGR0BJAYVBgdEMTE7KD8+NyY6"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isMoving:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    if-nez v1, :cond_c

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xfa

    cmp-long v1, v1, v3

    if-gez v1, :cond_c

    .line 74
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    if-eqz v1, :cond_c

    .line 75
    invoke-interface {v1}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->onClick()V

    goto :goto_2

    .line 76
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_c

    .line 77
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-string v2, "JRweGR0BJAYVBgdEMTE7KD8+NyMlOTw7JCIvPSM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_c
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v6, :cond_d

    .line 79
    iput-boolean v6, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->canRotate:Z

    goto :goto_3

    .line 80
    :cond_d
    iput-boolean v13, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->canRotate:Z

    .line 81
    :goto_3
    iput-boolean v13, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->longClickActive:Z

    .line 82
    iput v13, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pointNum:I

    const-wide/16 v1, 0x0

    .line 83
    iput-wide v1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downTime:J

    .line 84
    iput v13, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveType:I

    .line 85
    iput v9, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downX:F

    .line 86
    iput v9, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downY:F

    .line 87
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressHandler:Landroid/os/Handler;

    invoke-virtual {p1, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 88
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    if-eqz p1, :cond_e

    .line 89
    iput-boolean v13, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    .line 90
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    if-eqz p1, :cond_e

    .line 91
    invoke-interface {p1, v0, v7}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->OooO0o0(FF)V

    .line 92
    :cond_e
    iput-boolean v13, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isMoving:Z

    .line 93
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    if-eqz p1, :cond_f

    .line 94
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->OooO0Oo()V

    .line 95
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;->OooO0oO()V

    :cond_f
    :goto_4
    return v6

    .line 96
    :cond_10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->TAG:Ljava/lang/String;

    const-string v3, "KTA+OT0hPjQ/Pz0="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iput v6, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->pointNum:I

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downTime:J

    .line 99
    iput v6, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->moveType:I

    .line 100
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downX:F

    .line 101
    iput v7, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->downY:F

    .line 102
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastX:F

    .line 103
    iput v7, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->lastY:F

    .line 104
    iput-boolean v13, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->isLongPress:Z

    .line 105
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressHandler:Landroid/os/Handler;

    invoke-virtual {p1, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 106
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressHandler:Landroid/os/Handler;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->mLongPressRunanble:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v6
.end method

.method public setViewListener(Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;)Lnet/huanci/hsjpro/views/ReferenceGestureView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceGestureView;->listener:Lnet/huanci/hsjpro/views/ReferenceGestureView$OooO0O0;

    return-object p0
.end method
