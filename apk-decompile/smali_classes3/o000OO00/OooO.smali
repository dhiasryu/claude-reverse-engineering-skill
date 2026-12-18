.class public Lo000OO00/OooO;
.super Ljava/lang/Object;
.source "ScrollBoundaryDeciderAdapter.java"

# interfaces
.implements Lo000O/Oooo000;


# instance fields
.field public OooO00o:Landroid/view/MotionEvent;

.field public OooO0O0:Lo000O/Oooo000;

.field public OooO0OO:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo000OO00/OooO;->OooO0O0:Lo000O/Oooo000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo000O/Oooo000;->OooO00o(Landroid/view/View;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lo000OO00/OooO;->OooO00o:Landroid/view/MotionEvent;

    invoke-static {p1, v0}, Lo000OOo0/OooO;->OooO0O0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public OooO0O0(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo000OO00/OooO;->OooO0O0:Lo000O/Oooo000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo000O/Oooo000;->OooO0O0(Landroid/view/View;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lo000OO00/OooO;->OooO0OO:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lo000OO00/OooO;->OooO00o:Landroid/view/MotionEvent;

    invoke-static {p1, v0}, Lo000OOo0/OooO;->OooO0Oo(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 5
    :cond_1
    iget-object v0, p0, Lo000OO00/OooO;->OooO00o:Landroid/view/MotionEvent;

    invoke-static {p1, v0}, Lo000OOo0/OooO;->OooO00o(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public OooO0OO(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000OO00/OooO;->OooO00o:Landroid/view/MotionEvent;

    return-void
.end method

.method public OooO0Oo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo000OO00/OooO;->OooO0OO:Z

    return-void
.end method

.method public OooO0o0(Lo000O/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000OO00/OooO;->OooO0O0:Lo000O/Oooo000;

    return-void
.end method
