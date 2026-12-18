.class public final Lo0000oo/OooOo00;
.super Ljava/lang/Object;
.source "EventDispatcher.java"

# interfaces
.implements Lo0000oo/OooOo;


# instance fields
.field public OooO00o:Lo0000O/OooOOOO;


# direct methods
.method public constructor <init>(Lo0000O/OooOOOO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0000oo/OooOo00;->OooO00o:Lo0000O/OooOOOO;

    return-void
.end method

.method private filterImplOnTouchEventListener(Lo0000O/OooOOOO$OooO0O0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0000oo/OooOo00;->OooO00o:Lo0000O/OooOOOO;

    new-instance v1, Lo0000oo/OooOo00$OooO0OO;

    invoke-direct {v1, p0}, Lo0000oo/OooOo00$OooO0OO;-><init>(Lo0000oo/OooOo00;)V

    new-instance v2, Lo0000oo/OooOo00$OooO0o;

    invoke-direct {v2, p0, p1}, Lo0000oo/OooOo00$OooO0o;-><init>(Lo0000oo/OooOo00;Lo0000O/OooOOOO$OooO0O0;)V

    invoke-interface {v0, v1, v2}, Lo0000O/OooOOOO;->OooO00o(Lo0000O/OooOOOO$OooO0OO;Lo0000O/OooOOOO$OooO0O0;)V

    return-void
.end method


# virtual methods
.method public OooO(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lo0000oo/OooOo00$OooOOOO;

    invoke-direct {v0, p0, p1}, Lo0000oo/OooOo00$OooOOOO;-><init>(Lo0000oo/OooOo00;Landroid/view/MotionEvent;)V

    invoke-direct {p0, v0}, Lo0000oo/OooOo00;->filterImplOnTouchEventListener(Lo0000O/OooOOOO$OooO0O0;)V

    return-void
.end method

.method public OooO00o(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lo0000oo/OooOo00;->OooOO0(ILandroid/os/Bundle;Lo0000O/OooOOOO$OooO0OO;)V

    return-void
.end method

.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lo0000O0/OooO00o;->OooO00o(ILandroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lo0000oo/OooOo00;->OooO00o:Lo0000O/OooOOOO;

    new-instance v1, Lo0000oo/OooOo00$OooOO0O;

    invoke-direct {v1, p0, p1, p2}, Lo0000oo/OooOo00$OooOO0O;-><init>(Lo0000oo/OooOo00;ILandroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lo0000O/OooOOOO;->forEach(Lo0000O/OooOOOO$OooO0O0;)V

    .line 3
    invoke-virtual {p0, p2}, Lo0000oo/OooOo00;->OooOO0O(Landroid/os/Bundle;)V

    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    new-instance v0, Lo0000oo/OooOo00$OooO0O0;

    invoke-direct {v0, p0}, Lo0000oo/OooOo00$OooO0O0;-><init>(Lo0000oo/OooOo00;)V

    invoke-direct {p0, v0}, Lo0000oo/OooOo00;->filterImplOnTouchEventListener(Lo0000O/OooOOOO$OooO0O0;)V

    return-void
.end method

.method public OooO0Oo(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lo0000O0/OooO00o;->OooO0O0(ILandroid/os/Bundle;)V

    const v0, -0x182cb

    if-eq p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lo0000oo/OooOo00;->OooO00o:Lo0000O/OooOOOO;

    new-instance v1, Lo0000oo/OooOo00$OooOO0;

    invoke-direct {v1, p0, p1, p2}, Lo0000oo/OooOo00$OooOO0;-><init>(Lo0000oo/OooOo00;ILandroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lo0000O/OooOOOO;->forEach(Lo0000O/OooOOOO$OooO0O0;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo0000oo/OooOo00;->OooO00o:Lo0000O/OooOOOO;

    new-instance v1, Lo0000oo/OooOo00$OooO;

    invoke-direct {v1, p0, p2, p1}, Lo0000oo/OooOo00$OooO;-><init>(Lo0000oo/OooOo00;Landroid/os/Bundle;I)V

    invoke-interface {v0, v1}, Lo0000O/OooOOOO;->forEach(Lo0000O/OooOOOO$OooO0O0;)V

    .line 4
    :goto_0
    invoke-virtual {p0, p2}, Lo0000oo/OooOo00;->OooOO0O(Landroid/os/Bundle;)V

    return-void
.end method

.method public OooO0o(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lo0000oo/OooOo00$OooOo00;

    invoke-direct {v0, p0, p1}, Lo0000oo/OooOo00$OooOo00;-><init>(Lo0000oo/OooOo00;Landroid/view/MotionEvent;)V

    invoke-direct {p0, v0}, Lo0000oo/OooOo00;->filterImplOnTouchEventListener(Lo0000O/OooOOOO$OooO0O0;)V

    return-void
.end method

.method public OooO0o0(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 7

    .line 1
    new-instance v6, Lo0000oo/OooOo00$OooO00o;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lo0000oo/OooOo00$OooO00o;-><init>(Lo0000oo/OooOo00;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    invoke-direct {p0, v6}, Lo0000oo/OooOo00;->filterImplOnTouchEventListener(Lo0000O/OooOOOO$OooO0O0;)V

    return-void
.end method

.method public OooO0oO(Ljava/lang/String;Ljava/lang/Object;Lo0000O/OooOOOO$OooO0OO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000oo/OooOo00;->OooO00o:Lo0000O/OooOOOO;

    new-instance v1, Lo0000oo/OooOo00$OooOOO;

    invoke-direct {v1, p0, p1, p2}, Lo0000oo/OooOo00$OooOOO;-><init>(Lo0000oo/OooOo00;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, p3, v1}, Lo0000O/OooOOOO;->OooO00o(Lo0000O/OooOOOO$OooO0OO;Lo0000O/OooOOOO$OooO0O0;)V

    return-void
.end method

.method public OooO0oo(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lo0000oo/OooOo00$OooOo;

    invoke-direct {v0, p0, p1}, Lo0000oo/OooOo00$OooOo;-><init>(Lo0000oo/OooOo00;Landroid/view/MotionEvent;)V

    invoke-direct {p0, v0}, Lo0000oo/OooOo00;->filterImplOnTouchEventListener(Lo0000O/OooOOOO$OooO0O0;)V

    return-void
.end method

.method public OooOO0(ILandroid/os/Bundle;Lo0000O/OooOOOO$OooO0OO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000oo/OooOo00;->OooO00o:Lo0000O/OooOOOO;

    new-instance v1, Lo0000oo/OooOo00$OooOOO0;

    invoke-direct {v1, p0, p1, p2}, Lo0000oo/OooOo00$OooOOO0;-><init>(Lo0000oo/OooOo00;ILandroid/os/Bundle;)V

    invoke-interface {v0, p3, v1}, Lo0000O/OooOOOO;->OooO00o(Lo0000O/OooOOOO$OooO0OO;Lo0000O/OooOOOO$OooO0O0;)V

    .line 2
    invoke-virtual {p0, p2}, Lo0000oo/OooOo00;->OooOO0O(Landroid/os/Bundle;)V

    return-void
.end method

.method public final OooOO0O(Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    :cond_0
    return-void
.end method
