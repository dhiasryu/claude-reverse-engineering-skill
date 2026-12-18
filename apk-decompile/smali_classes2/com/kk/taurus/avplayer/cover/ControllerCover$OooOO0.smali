.class public Lcom/kk/taurus/avplayer/cover/ControllerCover$OooOO0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ControllerCover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kk/taurus/avplayer/cover/ControllerCover;->Ooooo00(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCover;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooOO0;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    iput-boolean p2, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooOO0;->OooO00o:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooOO0;->OooO00o:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooOO0;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    iget-object p1, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomContainer:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooOO0;->OooO00o:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooOO0;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    iget-object p1, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomContainer:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
