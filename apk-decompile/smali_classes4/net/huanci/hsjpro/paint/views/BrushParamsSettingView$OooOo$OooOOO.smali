.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;->OooO00o(Z)V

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
