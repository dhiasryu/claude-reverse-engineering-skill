.class public Lnet/huanci/hsjpro/views/FontResizeView$OooO0O0;
.super Ljava/lang/Object;
.source "FontResizeView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/FontResizeView;->moveSlider(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/views/FontResizeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/FontResizeView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/FontResizeView;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0O0;->OooO00o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0O0;->OooO00o:Z

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/views/FontResizeView;->access$400(Lnet/huanci/hsjpro/views/FontResizeView;FZ)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
