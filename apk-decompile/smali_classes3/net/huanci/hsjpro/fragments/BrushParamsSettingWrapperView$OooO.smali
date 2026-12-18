.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;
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
.field public final synthetic OooO:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/app/Activity;IZLnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooOO0:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooO0o:Landroid/app/Activity;

    iput p3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooO0oO:I

    iput-boolean p4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooO0oo:Z

    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooO:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooO0o:Landroid/app/Activity;

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 2
    invoke-static {}, Lo00Oo00/o00O00;->OooO0OO()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooOO0:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooO0oO:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooO0oo:Z

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$1200(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;ZZ)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooO:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    goto :goto_2

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooO0o:Landroid/app/Activity;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;->OooO0oO:I

    if-ne v1, v0, :cond_2

    const/16 v0, 0x7e

    goto :goto_1

    :cond_2
    const/16 v0, 0x8f

    :goto_1
    invoke-static {p1, v0}, Lo00Oo00/o00O00;->OooO0o0(Landroid/app/Activity;I)V

    :cond_3
    :goto_2
    return-void
.end method
