.class public Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooOO0O;
.super Ljava/lang/Object;
.source "ControllerCoverForCourse.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o00000OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooOO0O;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooOO0O;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-static {v0}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo0oO(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)Landroid/graphics/PathMeasure;

    move-result-object v0

    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooOO0O;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-static {v1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo0o(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooOO0O;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    iget-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_nick:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo0o(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)[F

    move-result-object p1

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setX(F)V

    .line 5
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooOO0O;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    iget-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_nick:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo0o(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)[F

    move-result-object p1

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setY(F)V

    :cond_0
    return-void
.end method
