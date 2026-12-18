.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;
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
.field public final synthetic OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooOO0O:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iput p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooO0o:I

    iput-boolean p3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooO0oO:Z

    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p6, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooO0o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GAA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0OO:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GAc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0OO:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooOO0O:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooO0o:I

    iget-boolean v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooO0oO:Z

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-static/range {v0 .. v6}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$1000(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;Landroid/app/Dialog;)V

    return-void
.end method
