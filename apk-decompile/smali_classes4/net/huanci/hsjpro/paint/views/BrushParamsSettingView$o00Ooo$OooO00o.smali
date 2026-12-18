.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZLnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPressUsePercent(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    invoke-static {v3, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSupportPressure()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iget-boolean v3, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Z

    if-nez v3, :cond_3

    .line 8
    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPressUsePercent(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    invoke-static {v3, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSupportPressure()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iget-boolean v3, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Z

    if-nez v3, :cond_3

    .line 17
    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    return-void
.end method
