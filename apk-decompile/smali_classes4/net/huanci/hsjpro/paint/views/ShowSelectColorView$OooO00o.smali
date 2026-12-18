.class public Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO00o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ShowSelectColorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->transformAnim(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:F

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO00o;->OooO00o:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->access$002(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO00o;->OooO00o:F

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->access$102(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;F)F

    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->access$002(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;Z)Z

    .line 2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
