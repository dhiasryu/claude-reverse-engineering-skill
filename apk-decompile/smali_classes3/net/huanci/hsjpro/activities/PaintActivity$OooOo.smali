.class public Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0Oo0o(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/paint/views/ColorSettingView;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO0oo:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->getNewColor()I

    move-result v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO0oO:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0O0(Lnet/huanci/hsjpro/activities/PaintActivity;II)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo00(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/ViewGroup;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO0oo:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setGradientMapColor(IZ)V

    :cond_2
    :goto_0
    return-void
.end method
