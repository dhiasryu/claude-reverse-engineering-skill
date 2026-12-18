.class public Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOO0O;
.super Ljava/lang/Object;
.source "ParentPicReferenceView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->showAndHideToolbar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$600(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Lcom/ruffian/library/widget/RRelativeLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$800(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x42a00000    # 80.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$800(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
