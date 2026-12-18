.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initGestureDetector()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:Landroid/view/MotionEvent;

.field public OooO0O0:F

.field public OooO0OO:F

.field public OooO0Oo:J

.field public final synthetic OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO00o:Landroid/view/MotionEvent;

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0O0:F

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0OO:F

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0Oo:J

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO00o:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0O0:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0OO:F

    sub-float/2addr p1, v2

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-double v2, p1

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_2

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO00o:Landroid/view/MotionEvent;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO00o:Landroid/view/MotionEvent;

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0Oo:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-double v2, p1

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO00o(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Lo00O/OooO00o;->OooO00o:Lo00O/OooO00o;

    sget-object v2, Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;->ANIM:Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;

    sget-object v3, Lnet/huanci/hsj/paint/anim2/GestureType;->DOUBLE_TAP:Lnet/huanci/hsj/paint/anim2/GestureType;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3}, Lo00O/OooO00o;->OooO0O0(Landroid/view/MotionEvent;Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-boolean v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMutiSelect:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    return v5

    .line 4
    :cond_2
    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_8

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    .line 7
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v6, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    .line 10
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 11
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5902(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)Z

    .line 13
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 v3, 0x5

    invoke-static {v0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v0, v3, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;FF)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v0

    const/high16 v3, 0x3f100000    # 0.5625f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_7

    goto :goto_1

    :cond_7
    move v2, v3

    .line 16
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 v3, 0x2

    new-array v3, v3, [F

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v4

    aput v4, v3, v5

    aput v2, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5502(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 17
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    return v1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5002(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5102(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5202(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p1, v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;F)I

    move-result v3

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_1

    if-ltz v3, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOO0(ILjava/lang/String;Lnet/huanci/paintlib/anim/model/frame/OooO0o;ZZ)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
