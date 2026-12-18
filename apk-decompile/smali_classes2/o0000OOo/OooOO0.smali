.class public Lo0000OOo/OooOO0;
.super Ljava/lang/Object;
.source "ContainerTouchHelper.java"


# instance fields
.field public OooO00o:Landroid/view/GestureDetector;

.field public OooO0O0:Lo0000OOo/OooO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0000OOo/OooO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lo0000OOo/OooOO0;->OooO0O0:Lo0000OOo/OooO;

    .line 3
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lo0000OOo/OooOO0;->OooO00o:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OOo/OooOO0;->OooO0O0:Lo0000OOo/OooO;

    invoke-virtual {v0, p1}, Lo0000OOo/OooO;->OooO00o(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public OooO0O0(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lo0000OOo/OooOO0;->OooO00o(Landroid/view/MotionEvent;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lo0000OOo/OooOO0;->OooO00o:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public OooO0OO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OOo/OooOO0;->OooO0O0:Lo0000OOo/OooO;

    invoke-virtual {v0, p1}, Lo0000OOo/OooO;->OooO0O0(Z)V

    return-void
.end method

.method public OooO0Oo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OOo/OooOO0;->OooO0O0:Lo0000OOo/OooO;

    invoke-virtual {v0, p1}, Lo0000OOo/OooO;->OooO0OO(Z)V

    return-void
.end method
