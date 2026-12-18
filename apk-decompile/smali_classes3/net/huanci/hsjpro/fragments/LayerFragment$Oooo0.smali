.class public Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000O0(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueStr(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v2, 0x7f040482

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->oo000o(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00ooo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    iget p2, p2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p2

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00oO0o(Lnet/huanci/hsjpro/fragments/LayerFragment;)F

    move-result v1

    invoke-interface {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooO0OO(Lo00o00Oo/OooOo;FLnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p2

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00oO0o(Lnet/huanci/hsjpro/fragments/LayerFragment;)F

    move-result v1

    invoke-interface {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOo00(Lo00o00Oo/OooOOOO;FLnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public OooO0OO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueStr(F)V

    return-void
.end method

.method public OooO0Oo(FZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValueWithoutListener(F)V

    .line 3
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->oo000o(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00ooo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v0, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->Oooo0(Lo00o00Oo/OooOo;F)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOoo0(Lo00o00Oo/OooOOOO;F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00o0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0ooOO0(Lnet/huanci/hsjpro/fragments/LayerFragment;F)F

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo0;->OooO0O0:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v2, 0x7f0400f8

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
