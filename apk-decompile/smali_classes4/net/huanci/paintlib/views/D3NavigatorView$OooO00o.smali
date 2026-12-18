.class public Lnet/huanci/paintlib/views/D3NavigatorView$OooO00o;
.super Ljava/lang/Object;
.source "D3NavigatorView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/D3NavigatorView;->setPreviewCameraPos(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/D3NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/D3NavigatorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView$OooO00o;->OooO00o:Lnet/huanci/paintlib/views/D3NavigatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView$OooO00o;->OooO00o:Lnet/huanci/paintlib/views/D3NavigatorView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/paintlib/views/D3NavigatorView;->access$002(Lnet/huanci/paintlib/views/D3NavigatorView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/D3NavigatorView$OooO00o;->OooO00o:Lnet/huanci/paintlib/views/D3NavigatorView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/paintlib/views/D3NavigatorView;->access$002(Lnet/huanci/paintlib/views/D3NavigatorView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
