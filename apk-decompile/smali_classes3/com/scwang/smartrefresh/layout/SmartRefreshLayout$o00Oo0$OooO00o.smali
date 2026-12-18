.class public Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o00Oo0$OooO00o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SmartRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o00Oo0;->OooO0oO(Z)Lo000O/OooOo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o00Oo0;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o00Oo0$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o00Oo0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o00Oo0$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o00Oo0;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o00Oo0;->OooO00o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lo000O/OooOo00;

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-interface {p1, v0}, Lo000O/OooOo00;->OooO0O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)Lo000O/OooOo00;

    return-void
.end method
