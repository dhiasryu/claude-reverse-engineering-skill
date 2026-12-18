.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->showBrushOptDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;->OooO0o:I

    const v0, 0x7f090e0a

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)I

    move-result v1

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    invoke-virtual {v2}, Lo00OO0o0/o00Ooo;->o00000O()Z

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o00oO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;->OooO00o(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->refreshBrushData(Z)V

    const p1, 0x7f110759

    .line 5
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o000OOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    const p1, 0x7f1107c5

    .line 8
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_1
    :goto_0
    return-void
.end method
