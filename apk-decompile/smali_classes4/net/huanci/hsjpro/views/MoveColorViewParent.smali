.class public Lnet/huanci/hsjpro/views/MoveColorViewParent;
.super Landroid/widget/RelativeLayout;
.source "MoveColorViewParent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;
    }
.end annotation


# instance fields
.field private final START_OFF:F

.field private colorView:Landroid/view/View;

.field private firstMoveX:F

.field private firstMoveY:F

.field private isDraging:Z

.field private isForceShowDragView:Z

.field private isMoveing:Z

.field private leftSettingViewRect:Landroid/graphics/Rect;

.field private mCanProcessTouchEvent:Z

.field private moveX:F

.field private moveY:F

.field private operaListener:Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;

.field private showDragView:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isMoveing:Z

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isForceShowDragView:Z

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragView:Z

    const/high16 p1, 0x42200000    # 40.0f

    .line 7
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->START_OFF:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isMoveing:Z

    .line 10
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isForceShowDragView:Z

    .line 11
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    .line 12
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 13
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragView:Z

    const/high16 p1, 0x42200000    # 40.0f

    .line 14
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->START_OFF:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isMoveing:Z

    .line 17
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isForceShowDragView:Z

    .line 18
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    .line 19
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 20
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragView:Z

    const/high16 p1, 0x42200000    # 40.0f

    .line 21
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->START_OFF:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isMoveing:Z

    .line 24
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isForceShowDragView:Z

    .line 25
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    .line 26
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 27
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragView:Z

    const/high16 p1, 0x42200000    # 40.0f

    .line 28
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->START_OFF:F

    return-void
.end method

.method private canDrag(FF)Z
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->firstMoveX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->START_OFF:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onMove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->moveX:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->moveY:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private showDragViewForce()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isForceShowDragView:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isForceShowDragView:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragView(Z)V

    .line 6
    iput-boolean v4, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 7
    iput-boolean v4, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    goto :goto_1

    .line 8
    :cond_1
    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    if-eqz v3, :cond_6

    .line 9
    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    if-nez v3, :cond_2

    .line 10
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->canDrag(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    iput-boolean v5, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->startDrag()V

    .line 13
    iget-object v3, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->operaListener:Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;

    if-eqz v3, :cond_2

    .line 14
    invoke-interface {v3}, Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;->OooO0O0()V

    .line 15
    :cond_2
    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    if-eqz v3, :cond_6

    .line 16
    iput v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->moveX:F

    .line 17
    iput v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->moveY:F

    .line 18
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->onMove()V

    .line 19
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragViewForce()V

    goto :goto_1

    .line 20
    :cond_3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->operaListener:Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->leftSettingViewRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_4

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->operaListener:Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;->OooO00o(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragView(Z)V

    .line 23
    :goto_0
    iput-boolean v4, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 24
    iput-boolean v4, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    goto :goto_1

    .line 25
    :cond_5
    iput v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->firstMoveX:F

    .line 26
    iput v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->firstMoveY:F

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    return v4

    .line 27
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public isMoveing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isMoveing:Z

    return v0
.end method

.method public notifyProcessTouchEvent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f090306

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    const/4 v5, 0x0

    if-eq v3, v4, :cond_3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragView(Z)V

    .line 6
    iput-boolean v5, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 7
    iput-boolean v5, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    goto :goto_1

    .line 8
    :cond_1
    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    if-eqz v3, :cond_6

    .line 9
    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    if-nez v3, :cond_2

    .line 10
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->canDrag(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    iput-boolean v4, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->startDrag()V

    .line 13
    :cond_2
    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    if-eqz v3, :cond_6

    .line 14
    iput v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->moveX:F

    .line 15
    iput v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->moveY:F

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->onMove()V

    .line 17
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragViewForce()V

    goto :goto_1

    .line 18
    :cond_3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->operaListener:Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->leftSettingViewRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_4

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->operaListener:Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;->OooO00o(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragView(Z)V

    .line 21
    :goto_0
    iput-boolean v5, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isDraging:Z

    .line 22
    iput-boolean v5, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->mCanProcessTouchEvent:Z

    goto :goto_1

    .line 23
    :cond_5
    iput v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->firstMoveX:F

    .line 24
    iput v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->firstMoveY:F

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    return v4

    .line 25
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setLeftSettingViewRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->leftSettingViewRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setOperaListener(Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->operaListener:Lnet/huanci/hsjpro/views/MoveColorViewParent$OooO00o;

    return-void
.end method

.method public showDragView(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragView:Z

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->moveY:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iput v2, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->moveX:F

    .line 6
    iput v2, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->moveY:F

    .line 7
    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isMoveing:Z

    .line 8
    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isForceShowDragView:Z

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public startDrag()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->isMoveing:Z

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    if-nez v1, :cond_0

    const v1, 0x7f090306

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/MoveColorViewParent;->colorView:Landroid/view/View;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v3

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->onMove()V

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->showDragView(Z)V

    return-void
.end method
