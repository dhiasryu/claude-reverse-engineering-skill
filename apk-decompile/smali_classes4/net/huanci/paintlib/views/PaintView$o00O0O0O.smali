.class public Lnet/huanci/paintlib/views/PaintView$o00O0O0O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->photoDeformationUndo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    invoke-virtual {v0}, Lo00Ooooo/o0000O0;->OooOoO0()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->renderCanvas()Z

    :cond_0
    return-void
.end method
