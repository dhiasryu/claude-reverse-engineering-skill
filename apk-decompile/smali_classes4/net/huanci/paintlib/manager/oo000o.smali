.class public final synthetic Lnet/huanci/paintlib/manager/oo000o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/manager/ReplayManager;

.field public final synthetic OooO0O0:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/manager/ReplayManager;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/oo000o;->OooO00o:Lnet/huanci/paintlib/manager/ReplayManager;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/oo000o;->OooO0O0:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo000o;->OooO00o:Lnet/huanci/paintlib/manager/ReplayManager;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/oo000o;->OooO0O0:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1, p1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO0O0(Lnet/huanci/paintlib/manager/ReplayManager;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method
