.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:F

.field public OooO0OO:F

.field public final synthetic OooO0Oo:Landroid/view/MotionEvent;

.field public final synthetic OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0Oo:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO00o:F

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0O0:F

    .line 4
    iget-object p1, p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0OO:F

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O$OooO0O0;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
