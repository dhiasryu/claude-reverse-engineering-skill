.class public Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "MoveRecyclerview.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;
    }
.end annotation


# instance fields
.field private final CLICK_TIME:I

.field private DistancePerSecond:F

.field private final MIN_DISTANCE:I

.field private canMove:Z

.field private downTime:J

.field private downX:F

.field private isPlaying:Z

.field private lastX:F

.field private moveListener:Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;

.field private touchingPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->touchingPosition:I

    const/16 p1, 0x3e8

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->CLICK_TIME:I

    const/16 p1, 0xa

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->MIN_DISTANCE:I

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->touchingPosition:I

    const/16 p1, 0x3e8

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->CLICK_TIME:I

    const/16 p1, 0xa

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->MIN_DISTANCE:I

    .line 10
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->touchingPosition:I

    const/16 p1, 0x3e8

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->CLICK_TIME:I

    const/16 p1, 0xa

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->MIN_DISTANCE:I

    .line 15
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    const v0, 0x41855c29    # 16.67f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->DistancePerSecond:F

    return-void
.end method

.method private isClickInIvLocation(FFLnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;)Z
    .locals 0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object p3, p3, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/FrameLayout;

    invoke-static {p3, p0}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p3

    float-to-int p1, p1

    float-to-int p2, p2

    .line 2
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->isPlaying:Z

    if-eqz v2, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    goto/16 :goto_2

    .line 6
    :cond_1
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->lastX:F

    sub-float v1, v0, v1

    .line 7
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->canMove:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->touchingPosition:I

    if-ltz v2, :cond_2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v3

    .line 8
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->DistancePerSecond:F

    div-float/2addr v1, v3

    float-to-long v3, v1

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->moveListener:Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;

    if-eqz v1, :cond_3

    .line 10
    invoke-interface {v1, v2, v3, v4}, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;->OooO0O0(IJ)V

    goto :goto_0

    .line 11
    :cond_2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->downX:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    .line 12
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->canMove:Z

    .line 13
    :cond_3
    :goto_0
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->lastX:F

    goto :goto_2

    .line 14
    :cond_4
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->downX:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->downTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_6

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->moveListener:Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;

    if-eqz v2, :cond_6

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->touchingPosition:I

    if-ltz v2, :cond_6

    .line 17
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    .line 18
    instance-of v3, v2, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    if-eqz v3, :cond_6

    .line 19
    check-cast v2, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    .line 20
    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->isClickInIvLocation(FFLnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->moveListener:Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->touchingPosition:I

    iget-object v2, v2, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;->OooO00o(ILandroid/view/View;)V

    goto :goto_1

    .line 22
    :cond_5
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->canMove:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->touchingPosition:I

    if-ltz v0, :cond_6

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->moveListener:Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;

    if-eqz v1, :cond_6

    .line 24
    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;->OooO0OO(I)V

    :cond_6
    :goto_1
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->touchingPosition:I

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->canMove:Z

    goto :goto_2

    .line 27
    :cond_7
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->touchingPosition:I

    .line 28
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->lastX:F

    .line 29
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->downX:F

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->downTime:J

    .line 31
    :goto_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setMoveListener(Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->moveListener:Lnet/huanci/hsjpro/paint/views/MoveRecyclerview$OooO00o;

    return-void
.end method

.method public setPlaying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/MoveRecyclerview;->isPlaying:Z

    return-void
.end method
