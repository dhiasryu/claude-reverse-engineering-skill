.class public Lo000OO00/OooO0o;
.super Ljava/lang/Object;
.source "RefreshInternalWrapper.java"

# interfaces
.implements Lo000O/OooOOOO;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# instance fields
.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOOO;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lo000O/OooOOOO;

    invoke-interface {v0}, Lo000O/OooOOOO;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Lo000OO00/OooO0o;->OooO0oO:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-eqz v1, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 6
    move-object v1, v0

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget-object v1, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;->OooO0O0:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v1, p0, Lo000OO00/OooO0o;->OooO0oO:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    if-eqz v0, :cond_4

    .line 7
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    .line 8
    :cond_3
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lo000OO00/OooO0o;->OooO0oO:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0

    .line 9
    :cond_4
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lo000OO00/OooO0o;->OooO0oO:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    return-object v0
.end method

.method public isSupportHorizontalDrag()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOOO;

    if-eqz v1, :cond_0

    check-cast v0, Lo000O/OooOOOO;

    invoke-interface {v0}, Lo000O/OooOOOO;->isSupportHorizontalDrag()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onFinish(Lo000O/OooOo;Z)I
    .locals 2
    .param p1    # Lo000O/OooOo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOOO;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lo000O/OooOOOO;

    invoke-interface {v0, p1, p2}, Lo000O/OooOOOO;->onFinish(Lo000O/OooOo;Z)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onHorizontalDrag(FII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOOO;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lo000O/OooOOOO;

    invoke-interface {v0, p1, p2, p3}, Lo000O/OooOOOO;->onHorizontalDrag(FII)V

    :cond_0
    return-void
.end method

.method public onPulling(FIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOOO;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lo000O/OooOOOO;

    invoke-interface {v0, p1, p2, p3, p4}, Lo000O/OooOOOO;->onPulling(FIII)V

    :cond_0
    return-void
.end method

.method public onReleased(Lo000O/OooOo;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOOO;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lo000O/OooOOOO;

    invoke-interface {v0, p1, p2, p3}, Lo000O/OooOOOO;->onReleased(Lo000O/OooOo;II)V

    :cond_0
    return-void
.end method

.method public onReleasing(FIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOOO;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lo000O/OooOOOO;

    invoke-interface {v0, p1, p2, p3, p4}, Lo000O/OooOOOO;->onReleasing(FIII)V

    :cond_0
    return-void
.end method

.method public onStartAnimator(Lo000O/OooOo;II)V
    .locals 2
    .param p1    # Lo000O/OooOo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOOO;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lo000O/OooOOOO;

    invoke-interface {v0, p1, p2, p3}, Lo000O/OooOOOO;->onStartAnimator(Lo000O/OooOo;II)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Lo000O/OooOo;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOOO;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lo000O/OooOOOO;

    invoke-interface {v0, p1, p2, p3}, Lo000OOO/OooO;->onStateChanged(Lo000O/OooOo;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 2
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOOO;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lo000O/OooOOOO;

    invoke-interface {v0, p1}, Lo000O/OooOOOO;->setPrimaryColors([I)V

    :cond_0
    return-void
.end method
