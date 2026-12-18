.class public Lnet/huanci/paintlib/views/PaintView$o00OOOO0$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView$o00OOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o00OOOO0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$o00OOOO0;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0$OooO00o;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$o00OOOO0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$o00OOOO0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$o00OOOO0;

    iget v2, v1, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0o:I

    if-eq v0, v2, :cond_0

    .line 4
    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/views/PaintView;->changeLayersInfoBySelFrameId(I)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$o00OOOO0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0$OooO00o;->OooO0o:Ljava/lang/Runnable;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;Z)V

    return-void
.end method
