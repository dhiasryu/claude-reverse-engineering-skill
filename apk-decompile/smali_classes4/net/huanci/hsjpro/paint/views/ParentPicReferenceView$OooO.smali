.class public Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO;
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
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO;->OooO00o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    const-string p1, "OBIYFRwbMRkTOhYMFQAKDxMVPhoPBw=="

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ABoOFVIADzEeAR4LBBsADzUeDA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO;->OooO00o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$600(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Lcom/ruffian/library/widget/RRelativeLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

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
