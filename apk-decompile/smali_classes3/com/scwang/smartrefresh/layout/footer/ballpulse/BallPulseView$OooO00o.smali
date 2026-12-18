.class public Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView$OooO00o;
.super Ljava/lang/Object;
.source "BallPulseView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->createAnimators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView$OooO00o;->OooO0O0:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    iput p2, p0, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView$OooO00o;->OooO00o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView$OooO00o;->OooO0O0:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->access$000(Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;)[F

    move-result-object v0

    iget v1, p0, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView$OooO00o;->OooO00o:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, v0, v1

    .line 2
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView$OooO00o;->OooO0O0:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
