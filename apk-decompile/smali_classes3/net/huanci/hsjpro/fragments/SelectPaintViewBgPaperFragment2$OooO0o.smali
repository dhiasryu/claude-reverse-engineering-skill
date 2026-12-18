.class public Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0o;
.super Ljava/lang/Object;
.source "SelectPaintViewBgPaperFragment2.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->o0OoOo0(IFFLnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Oooo0oo(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Oooo(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Oooo0oo(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperShadowPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Oooo0oo(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperScalePercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Oooo0oo(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperAlphaPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Oooo0oo(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperLightPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Oooo0oo(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperDepositionPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 8
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Oooo0oo(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->OoooO00(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;Lnet/huanci/paintlib/model/BackgroundPaper;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090ad5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
