.class public Lnet/huanci/paintlib/views/PaintView$o0000;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->photoDeformationSampleTypeChange(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o0000;->OooO0o:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000;->OooO0o:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    invoke-virtual {v0, v1}, Lo00Ooooo/o0000O0;->OooOOoo(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)V

    .line 3
    :cond_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000;->OooO0o:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Lo00o00o0/OooO0o;->o00000oo(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->renderCanvas()Z

    return-void
.end method
