.class public Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO00o;
.super Ljava/lang/Object;
.source "CourseSubmitDialog.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->Oooo0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO00o;->OooO00o:Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO00o;->OooO00o:Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;

    invoke-static {p1}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->Oooo00o(Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO00o;->OooO00o:Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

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
