.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo0;
.super Ljava/lang/Object;
.source "BrushParamsSettingWrapperView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showChooseAssistBrushDialog(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$300(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->onToggleAssistBrush()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$400(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)V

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
