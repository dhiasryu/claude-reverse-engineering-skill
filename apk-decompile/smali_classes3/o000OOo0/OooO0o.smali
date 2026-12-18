.class public Lo000OOo0/OooO0o;
.super Ljava/lang/Object;
.source "DesignUtil.java"


# direct methods
.method public static OooO00o(Landroid/view/View;Lo000O/OooOo00;Lo000OOo0/OooO00o;)V
    .locals 2

    .line 1
    :try_start_0
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lo000O/OooOo00;->OooOOOO()Lo000O/OooOo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lo000O/OooOo;->setEnableNestedScroll(Z)Lo000O/OooOo;

    .line 3
    check-cast p0, Landroid/view/ViewGroup;

    invoke-interface {p1}, Lo000O/OooOo00;->OooOOOO()Lo000O/OooOo;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lo000OOo0/OooO0o;->OooO0O0(Landroid/view/ViewGroup;Lo000O/OooOo;Lo000OOo0/OooO00o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static OooO0O0(Landroid/view/ViewGroup;Lo000O/OooOo;Lo000OOo0/OooO00o;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v2, Lo000OOo0/OooO0o$OooO00o;

    invoke-direct {v2, p2, p1}, Lo000OOo0/OooO0o$OooO00o;-><init>(Lo000OOo0/OooO00o;Lo000O/OooOo;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
