.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;
.super Ljava/lang/Object;
.source "BrushParamsSettingWrapperView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showChooseShapeOrTexFromBrushDialog(Landroid/view/View;Lnet/huanci/paintlib/views/BasePaintView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Z

.field public final synthetic OooO0Oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0o:Landroid/app/Dialog;

.field public final synthetic OooO0o0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iput p3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0O0:I

    iput-boolean p4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0OO:Z

    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0Oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p6, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0o0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p7, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0o:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    .line 2
    invoke-static {p1}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1105d7

    .line 3
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_1

    .line 4
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0O0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexPath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0O0:I

    iget-boolean v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0OO:Z

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0Oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0o0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;->OooO0o:Landroid/app/Dialog;

    invoke-static/range {v0 .. v6}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$1000(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;Landroid/app/Dialog;)V

    :goto_1
    return-void
.end method

.method public OooO0O0(Z)V
    .locals 0

    return-void
.end method

.method public OooO0OO(I)V
    .locals 0

    return-void
.end method

.method public OooO0Oo(Lnet/huanci/hsjpro/paint/views/SelectPenView$o000OOo;)V
    .locals 0

    return-void
.end method

.method public OooO0o0(I)V
    .locals 0

    return-void
.end method
