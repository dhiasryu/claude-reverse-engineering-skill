.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0OO;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0o(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOoo:Landroid/widget/TextView;

    const v2, 0x7f110260

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;

    iget-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0:Z

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getNoUseStroke()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;Z)V

    :cond_1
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
