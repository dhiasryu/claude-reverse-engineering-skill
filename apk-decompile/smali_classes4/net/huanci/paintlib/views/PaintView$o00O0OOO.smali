.class public Lnet/huanci/paintlib/views/PaintView$o00O0OOO;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/PaintView;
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
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0OOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0OOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$11300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/ReplayManager;->o000Oo00(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0OOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;I)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0OOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0OOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$11002(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0OOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->addAllPaintDataReceiveWhenNotReady(Z)V

    return-void
.end method
