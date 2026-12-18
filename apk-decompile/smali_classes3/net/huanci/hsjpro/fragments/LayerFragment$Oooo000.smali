.class public Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result p1

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0ooOO0(Lnet/huanci/hsjpro/fragments/LayerFragment;F)F

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->oo000o(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00ooo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v0, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->Oooo0(Lo00o00Oo/OooOo;F)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00oO0o(Lnet/huanci/hsjpro/fragments/LayerFragment;)F

    move-result v0

    invoke-interface {p2, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooO0OO(Lo00o00Oo/OooOo;FLnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOoo0(Lo00o00Oo/OooOOOO;F)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00oO0o(Lnet/huanci/hsjpro/fragments/LayerFragment;)F

    move-result v0

    invoke-interface {p2, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOo00(Lo00o00Oo/OooOOOO;FLnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->oo000o(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00ooo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v0, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->Oooo0(Lo00o00Oo/OooOo;F)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOoo0(Lo00o00Oo/OooOOOO;F)V

    :cond_1
    :goto_0
    return-void
.end method
