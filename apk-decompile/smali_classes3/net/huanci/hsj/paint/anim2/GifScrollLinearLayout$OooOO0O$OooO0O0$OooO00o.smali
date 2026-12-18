.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/animation/ValueAnimator;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;->OooO0o:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;->OooO0o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;

    iget-object v1, v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;

    iget v3, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0OO:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;

    iget-object v1, v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;

    iget v3, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO00o:F

    iget v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0O0:F

    invoke-static {v1, v0, v3, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;FFF)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;

    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;

    iget-object v1, v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v1

    iput v1, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0OO:F

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;->OooO0o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_0
    return-void
.end method
