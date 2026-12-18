.class public Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO0O0;
.super Ljava/lang/Object;
.source "AppSettingActivity.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/AppSettingActivity;->o000OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/widget/ImageView;

.field public final synthetic OooO0O0:Landroid/view/ViewGroup;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/AppSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/AppSettingActivity;Landroid/widget/ImageView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO0O0;->OooO0OO:Lnet/huanci/hsjpro/activities/AppSettingActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO0O0;->OooO00o:Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO0O0;->OooO0O0:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO0O0;->OooO00o:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO0O0;->OooO0O0:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDrawingCacheEnabled(Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO0O0;->OooO0O0:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO0O0;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
