.class public Lcom/wangmai/common/view/SwipeLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SwipeLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;
    }
.end annotation


# instance fields
.field public final click:I

.field public downX:F

.field public downY:F

.field public interacType:I

.field public isTouched:Z

.field public listener:Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;

.field public final mixClick:I

.field public final swipe:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->swipe:I

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->click:I

    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->mixClick:I

    .line 5
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->interacType:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->isTouched:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->swipe:I

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->click:I

    const/4 p1, 0x3

    .line 10
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->mixClick:I

    .line 11
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->interacType:I

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->isTouched:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->swipe:I

    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->click:I

    const/4 p1, 0x3

    .line 16
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->mixClick:I

    .line 17
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->interacType:I

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->isTouched:Z

    return-void
.end method

.method public static synthetic OooO00o(Lcom/wangmai/common/view/SwipeLinearLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->dexa(Landroid/view/View;)V

    return-void
.end method

.method private synthetic dexa(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->listener:Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;->onClick(Lcom/wangmai/common/view/SwipeLinearLayout;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getDownX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->downX:F

    return v0
.end method

.method public getDownY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->downY:F

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->downX:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->downY:F

    .line 4
    iget v0, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->interacType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->isTouched:Z

    if-nez v0, :cond_2

    .line 6
    iput-boolean v1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->isTouched:Z

    .line 7
    iget-object p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->listener:Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1, p0}, Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;->onSwipe(Lcom/wangmai/common/view/SwipeLinearLayout;)V

    :cond_1
    return v1

    .line 9
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setDownX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->downX:F

    return-void
.end method

.method public setDownY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->downY:F

    return-void
.end method

.method public setInteracType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->interacType:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 2
    new-instance p1, Lo000o00/OooO0OO;

    invoke-direct {p1, p0}, Lo000o00/OooO0OO;-><init>(Lcom/wangmai/common/view/SwipeLinearLayout;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setOnSwipeListener(Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/view/SwipeLinearLayout;->listener:Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;

    return-void
.end method
