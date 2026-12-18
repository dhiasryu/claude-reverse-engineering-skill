.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00O00O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOoOo0(Landroid/view/View;Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;FFLjava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result v0

    const v1, 0x7f090ada

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getPerspModule()Lnet/huanci/paintlib/module/PerspectiveModule;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoo0(F)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspOpacity(F)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result v0

    const v1, 0x7f090ae2

    if-ne v0, v1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getPerspModule()Lnet/huanci/paintlib/module/PerspectiveModule;

    move-result-object p1

    float-to-int v0, p2

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->getUnit()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOoO(ILjava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setGridSize(F)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const v0, 0x7f090aea

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getPerspModule()Lnet/huanci/paintlib/module/PerspectiveModule;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/module/PerspectiveModule;->Oooo00o(F)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setThickness(F)V

    :cond_2
    :goto_0
    return-void
.end method
