.class public Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO$OooO0O0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SmartRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;->OooO0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 2
    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_0

    .line 3
    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lo000O/OooOo00;

    invoke-interface {p1, v1}, Lo000O/OooOo00;->OooO0O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)Lo000O/OooOo00;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;->OooO0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    .line 6
    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->overSpinner()V

    .line 7
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;->OooO0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->overSpinner()V

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;->OooO0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mLastTouchX:F

    .line 2
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$OooO0OO;->OooO0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lo000O/OooOo00;

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-interface {p1, v0}, Lo000O/OooOo00;->OooO0O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)Lo000O/OooOo00;

    return-void
.end method
