.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;
.super Ljava/lang/Object;
.source "BrushParamsSettingWrapperView.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showChooseAssistBrushDialog(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getFirstEnterSelectBrushPkg()Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v3

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getCurrentSelectBrushPkg()Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v6

    if-eq v3, v6, :cond_0

    if-eqz v3, :cond_0

    if-eqz v6, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$600(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I

    move-result v4

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$600(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$700(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I

    move-result v9

    invoke-static/range {v4 .. v9}, Lo00Oo00/OooOOO;->OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$600(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I

    move-result v1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$600(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$700(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lo00Oo00/OooOOO;->OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V

    :cond_0
    return-void
.end method
