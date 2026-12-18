.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;
.super Ljava/lang/Object;
.source "BrushParamsSettingWrapperView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showChooseTexDialog(IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/BasePaintView;

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooOO0o:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

.field public final synthetic OooOOO0:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/view/View;Lnet/huanci/paintlib/views/BasePaintView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooOOO0:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooO0o:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooO0oO:Lnet/huanci/paintlib/views/BasePaintView;

    iput p4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooO0oo:I

    iput-boolean p5, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooO:Z

    iput-object p6, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p7, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p8, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooOO0o:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooOOO0:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooO0o:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooO0oO:Lnet/huanci/paintlib/views/BasePaintView;

    iget v3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooO0oo:I

    iget-boolean v4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooO:Z

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;->OooOO0o:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-static/range {v0 .. v7}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$1300(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/view/View;Lnet/huanci/paintlib/views/BasePaintView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/app/Dialog;)V

    return-void
.end method
