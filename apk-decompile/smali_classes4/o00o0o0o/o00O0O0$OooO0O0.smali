.class public Lo00o0o0o/o00O0O0$OooO0O0;
.super Ljava/lang/Object;
.source "AvcRecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00o0o0o/o00O0O0;->OooOoo0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lo00o0o0o/o00O0O0;


# direct methods
.method public constructor <init>(Lo00o0o0o/o00O0O0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    iput-boolean p2, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00o0o0o/o00O0O0;->OooOOo(Lo00o0o0o/o00O0O0;Z)V

    .line 2
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOO0(Lo00o0o0o/o00O0O0;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 3
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOO0(Lo00o0o0o/o00O0O0;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 4
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00o0o0o/o00O0O0;->OooOOO(Lo00o0o0o/o00O0O0;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    .line 5
    :try_start_0
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOoo(Lo00o0o0o/o00O0O0;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 6
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOoo(Lo00o0o0o/o00O0O0;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0, v1}, Lo00o0o0o/o00O0O0;->OooOo00(Lo00o0o0o/o00O0O0;Landroid/media/MediaMuxer;)Landroid/media/MediaMuxer;

    .line 8
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooO0OO(Lo00o0o0o/o00O0O0;)Lo00o0o0o/o00O0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o0o/o00O0OO0;->OooO0OO()V

    .line 9
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0, v1}, Lo00o0o0o/o00O0O0;->OooO0Oo(Lo00o0o0o/o00O0O0;Lo00o0o0o/o00O0OO0;)Lo00o0o0o/o00O0OO0;

    .line 10
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOO0(Lo00o0o0o/o00O0O0;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 11
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0, v1}, Lo00o0o0o/o00O0O0;->OooOO0O(Lo00o0o0o/o00O0O0;Landroid/view/Surface;)Landroid/view/Surface;

    .line 12
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooO0o(Lo00o0o0o/o00O0O0;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 13
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0, v1}, Lo00o0o0o/o00O0O0;->OooO0oO(Lo00o0o0o/o00O0O0;Landroid/os/Handler;)Landroid/os/Handler;

    .line 14
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooO0oo(Lo00o0o0o/o00O0O0;)Lo00o0o0o/oo0oOO0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooO0oo(Lo00o0o0o/o00O0O0;)Lo00o0o0o/oo0oOO0;

    move-result-object v0

    iget-object v1, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0oO:Lo00o0o0o/o00O0O0;

    invoke-static {v1}, Lo00o0o0o/o00O0O0;->OooO(Lo00o0o0o/o00O0O0;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lo00o0o0o/o00O0O0$OooO0O0;->OooO0o:Z

    invoke-interface {v0, v1, v2}, Lo00o0o0o/oo0oOO0;->OooO00o(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
