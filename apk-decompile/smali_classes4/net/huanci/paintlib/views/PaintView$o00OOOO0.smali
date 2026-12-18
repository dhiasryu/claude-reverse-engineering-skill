.class public Lnet/huanci/paintlib/views/PaintView$o00OOOO0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->startPlayWigglyAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0o:I

    iput-wide p3, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oO:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/PaintView$o00OOOO0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0O0()V

    return-void
.end method

.method private synthetic OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->stopPreviewGif()Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2300(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2400(Lnet/huanci/paintlib/views/PaintView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/paintlib/views/o0O00;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/o0O00;-><init>(Lnet/huanci/paintlib/views/PaintView$o00OOOO0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2500(Lnet/huanci/paintlib/views/PaintView;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;I)Z

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2400(Lnet/huanci/paintlib/views/PaintView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/paintlib/views/PaintView$o00OOOO0$OooO00o;

    invoke-direct {v1, p0, p0}, Lnet/huanci/paintlib/views/PaintView$o00OOOO0$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$o00OOOO0;Ljava/lang/Runnable;)V

    iget-wide v2, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oO:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 8
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2700(Lnet/huanci/paintlib/views/PaintView;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 9
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lnet/huanci/paintlib/views/PaintView;->autoSaveDraft(ZJ)V

    .line 10
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2, v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$2702(Lnet/huanci/paintlib/views/PaintView;J)J

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$2400(Lnet/huanci/paintlib/views/PaintView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
