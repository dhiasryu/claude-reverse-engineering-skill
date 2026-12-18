.class public Lo0000OOo/OooO;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "BaseGestureCallbackHandler.java"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:Lo0000OOo/OooOO0O;

.field public OooO0OO:Z

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>(Lo0000OOo/OooOO0O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const-string v0, "GestureCallbackHandler"

    .line 2
    iput-object v0, p0, Lo0000OOo/OooO;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lo0000OOo/OooO;->OooO0OO:Z

    .line 4
    iput-boolean v0, p0, Lo0000OOo/OooO;->OooO0Oo:Z

    .line 5
    iput-object p1, p0, Lo0000OOo/OooO;->OooO0O0:Lo0000OOo/OooOO0O;

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo0000OOo/OooO;->OooO0O0:Lo0000OOo/OooOO0O;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lo0000OOo/OooOO0O;->onEndGesture()V

    :cond_0
    return-void
.end method

.method public OooO0O0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo0000OOo/OooO;->OooO0OO:Z

    return-void
.end method

.method public OooO0OO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo0000OOo/OooO;->OooO0Oo:Z

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OOo/OooO;->OooO0O0:Lo0000OOo/OooOO0O;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo0000OOo/OooOO0O;->onDoubleTap(Landroid/view/MotionEvent;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "GestureCallbackHandler"

    const-string v1, "onDown..."

    .line 1
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo0000OOo/OooO;->OooO0O0:Lo0000OOo/OooOO0O;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lo0000OOo/OooOO0O;->onDown(Landroid/view/MotionEvent;)V

    .line 4
    :cond_0
    iget-boolean p1, p0, Lo0000OOo/OooO;->OooO0OO:Z

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000OOo/OooO;->OooO0O0:Lo0000OOo/OooOO0O;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lo0000OOo/OooO;->OooO0Oo:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lo0000OOo/OooOO0O;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OOo/OooO;->OooO0O0:Lo0000OOo/OooOO0O;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo0000OOo/OooOO0O;->onSingleTapUp(Landroid/view/MotionEvent;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
