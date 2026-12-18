.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOoo0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00o(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->showPickColor()V

    return-void
.end method

.method public OooO0O0()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lo00o00/OooO0o;->OooO00o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->OooO0oo(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o00oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o000O$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o000O$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000O;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o000O$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o000O$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000O;)V

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lo00o00/OooO0o;->OooO0O0(ILo00o00o0/OooOOO0;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
