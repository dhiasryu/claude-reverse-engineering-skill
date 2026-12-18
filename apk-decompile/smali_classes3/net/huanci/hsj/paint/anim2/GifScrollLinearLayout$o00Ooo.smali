.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setOutGifMiddleLineView(Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:F

.field public OooO0OO:F

.field public final synthetic OooO0Oo:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

.field public final synthetic OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/high16 p1, -0x80000000

    .line 2
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO00o:I

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onStopPlayGifClick()V

    :cond_0
    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 7
    :cond_2
    sget-object v0, Lo00O/OooO00o;->OooO00o:Lo00O/OooO00o;

    invoke-virtual {v0, p1}, Lo00O/OooO00o;->OooO00o(Landroid/view/MotionEvent;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$902(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->isTouchSlice(FF)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 10
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O0oO(Z)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO00o:I

    .line 13
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->getxPos()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0O0:F

    .line 14
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO00o:I

    int-to-float p1, p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v0

    mul-float/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0OO:F

    .line 15
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0OO:F

    invoke-virtual {p1, v0, v1, v3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->readyPlay(DF)V

    return v2

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->isTouchTimeIndicate(F)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getTouchPlayIntervalState(FF)I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$902(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    .line 19
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    if-nez v0, :cond_4

    .line 20
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    return v2

    :cond_5
    const/high16 p1, -0x80000000

    .line 21
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO00o:I

    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    const/16 v1, 0x8

    const/16 v2, 0x9

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-static {v0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->endPlay()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O0oO(Z)V

    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO00o:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0O0:F

    const/high16 v0, -0x31000000

    .line 8
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0OO:F

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/view/GestureDetector;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    neg-float p2, p3

    invoke-static {p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)V

    .line 3
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO00o:I

    const/high16 p2, -0x80000000

    if-le p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->getxPos()F

    move-result p1

    .line 5
    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0O0:F

    sub-float/2addr p1, p2

    .line 6
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result p2

    div-float/2addr p1, p2

    .line 7
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    move-result-object p2

    iget p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0OO:F

    add-float/2addr p3, p1

    invoke-virtual {p2, p3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->dragPlay(F)V

    .line 8
    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO00o:I

    int-to-double p2, p2

    iget-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result p4

    div-float/2addr p1, p4

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    add-double/2addr p2, v0

    double-to-int v1, p2

    .line 9
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOO0(ILjava/lang/String;Lnet/huanci/paintlib/anim/model/frame/OooO0o;ZZ)V

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p1

    const/16 p2, 0x9

    if-ne p1, p2, :cond_2

    .line 11
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p2

    invoke-virtual {p1, p3, p2}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->addPlayIntervalDragDistance(FI)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v2, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {v0, v1, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;F)I

    move-result v3

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_0

    if-ltz v3, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOO0(ILjava/lang/String;Lnet/huanci/paintlib/anim/model/frame/OooO0o;ZZ)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
