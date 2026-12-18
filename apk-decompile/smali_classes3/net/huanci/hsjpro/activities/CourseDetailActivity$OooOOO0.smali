.class public Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOO0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CourseDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OoOo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    return-void
.end method
