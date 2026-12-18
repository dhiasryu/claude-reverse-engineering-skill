.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;
.super Ljava/lang/Object;
.source "BrushParamsSettingWrapperView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showBrushOptDialog(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iput p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0o:I

    const v0, 0x7f090a45

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$600(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I

    move-result v1

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    invoke-virtual {v2}, Lo00OO0o0/o00Ooo;->o00000O()Z

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o00oO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$900(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;->OooO00o(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$300(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->refreshBrushData(Z)V

    const p1, 0x7f110759

    .line 5
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$600(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I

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
