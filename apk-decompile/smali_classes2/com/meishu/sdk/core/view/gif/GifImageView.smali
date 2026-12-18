.class public Lcom/meishu/sdk/core/view/gif/GifImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "GifImageView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStart;,
        Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStop;,
        Lcom/meishu/sdk/core/view/gif/GifImageView$OnFrameAvailable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GifDecoderView"


# instance fields
.field private animating:Z

.field private animationStartCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStart;

.field private animationStopCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStop;

.field private animationThread:Ljava/lang/Thread;

.field private canClear:Z

.field private final cleanupRunnable:Ljava/lang/Runnable;

.field private frameCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnFrameAvailable;

.field private framesDisplayDuration:J

.field private gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

.field private final handler:Landroid/os/Handler;

.field private renderFrame:Z

.field private shouldClear:Z

.field private tmpBitmap:Landroid/graphics/Bitmap;

.field private final updateResults:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 10
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->frameCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnFrameAvailable;

    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->framesDisplayDuration:J

    .line 14
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationStopCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStop;

    .line 15
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationStartCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStart;

    .line 16
    new-instance p1, Lcom/meishu/sdk/core/view/gif/GifImageView$1;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/core/view/gif/GifImageView$1;-><init>(Lcom/meishu/sdk/core/view/gif/GifImageView;)V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->updateResults:Ljava/lang/Runnable;

    .line 17
    new-instance p1, Lcom/meishu/sdk/core/view/gif/GifImageView$2;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/core/view/gif/GifImageView$2;-><init>(Lcom/meishu/sdk/core/view/gif/GifImageView;)V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->cleanupRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->canClear:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->frameCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnFrameAvailable;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->framesDisplayDuration:J

    .line 5
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationStopCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStop;

    .line 6
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationStartCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStart;

    .line 7
    new-instance p1, Lcom/meishu/sdk/core/view/gif/GifImageView$1;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/core/view/gif/GifImageView$1;-><init>(Lcom/meishu/sdk/core/view/gif/GifImageView;)V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->updateResults:Ljava/lang/Runnable;

    .line 8
    new-instance p1, Lcom/meishu/sdk/core/view/gif/GifImageView$2;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/core/view/gif/GifImageView$2;-><init>(Lcom/meishu/sdk/core/view/gif/GifImageView;)V

    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->cleanupRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->canClear:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/core/view/gif/GifImageView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->tmpBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/core/view/gif/GifImageView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->tmpBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/core/view/gif/GifImageView;Lcom/meishu/sdk/core/view/gif/GifDecoder;)Lcom/meishu/sdk/core/view/gif/GifDecoder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/core/view/gif/GifImageView;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/core/view/gif/GifImageView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->shouldClear:Z

    return p1
.end method

.method private canStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->renderFrame:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private startAnimationThread()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->canStart()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->renderFrame:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->shouldClear:Z

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->stopAnimation()V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->cleanupRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public getFramesDisplayDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->framesDisplayDuration:J

    return-wide v0
.end method

.method public getGifHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->getHeight()I

    move-result v0

    return v0
.end method

.method public getGifWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->getWidth()I

    move-result v0

    return v0
.end method

.method public getOnAnimationStop()Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStop;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationStopCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStop;

    return-object v0
.end method

.method public getOnFrameAvailable()Lcom/meishu/sdk/core/view/gif/GifImageView$OnFrameAvailable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->frameCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnFrameAvailable;

    return-object v0
.end method

.method public gotoFrame(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->getCurrentFrameIndex()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->setFrameIndex(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    if-nez p1, :cond_1

    .line 3
    iput-boolean v1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->renderFrame:Z

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimationThread()V

    :cond_1
    return-void
.end method

.method public isAnimating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->canClear:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->clear()V

    :cond_0
    return-void
.end method

.method public resetAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->resetLoopIndex()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->gotoFrame(I)V

    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationStartCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStart;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStart;->onAnimationStart()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->renderFrame:Z

    if-nez v0, :cond_1

    goto :goto_4

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->advance()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v1, 0x0

    .line 5
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 6
    iget-object v5, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->tmpBitmap:Landroid/graphics/Bitmap;

    .line 7
    iget-object v6, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->frameCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnFrameAvailable;

    if-eqz v6, :cond_2

    .line 8
    invoke-interface {v6, v5}, Lcom/meishu/sdk/core/view/gif/GifImageView$OnFrameAvailable;->onFrameAvailable(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->tmpBitmap:Landroid/graphics/Bitmap;

    .line 9
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v5, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    :try_start_2
    iget-object v3, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->updateResults:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception v3

    move-wide v5, v1

    :goto_0
    :try_start_3
    const-string v4, "GifDecoderView"

    .line 11
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->renderFrame:Z

    .line 13
    iget-boolean v4, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v4, :cond_6

    if-nez v0, :cond_3

    goto :goto_3

    .line 14
    :cond_3
    :try_start_4
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->getNextDelay()I

    move-result v0

    int-to-long v3, v0

    sub-long/2addr v3, v5

    long-to-int v0, v3

    if-lez v0, :cond_5

    .line 15
    iget-wide v3, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->framesDisplayDuration:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    int-to-long v3, v0

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16
    :catch_0
    :cond_5
    :try_start_5
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    if-nez v0, :cond_0

    goto :goto_4

    .line 17
    :cond_6
    :goto_3
    iput-boolean v3, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    .line 18
    :goto_4
    iget-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->shouldClear:Z

    if-eqz v0, :cond_7

    .line 19
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->cleanupRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    .line 21
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationStopCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStop;

    if-eqz v0, :cond_8

    .line 22
    invoke-interface {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStop;->onAnimationStop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_5
    return-void
.end method

.method public setBytes([B)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/core/view/gif/GifDecoder;

    invoke-direct {v0}, Lcom/meishu/sdk/core/view/gif/GifDecoder;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x4

    .line 2
    :try_start_1
    invoke-virtual {v0, v1, p1}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->read(I[B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    iget-boolean p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimationThread()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->gotoFrame(I)V

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public setBytes([BI)V
    .locals 1

    .line 7
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/core/view/gif/GifDecoder;

    invoke-direct {v0}, Lcom/meishu/sdk/core/view/gif/GifDecoder;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v0, p2, p1}, Lcom/meishu/sdk/core/view/gif/GifDecoder;->read(I[B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    iget-boolean p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    if-eqz p1, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimationThread()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->gotoFrame(I)V

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->gifDecoder:Lcom/meishu/sdk/core/view/gif/GifDecoder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public setCanClear(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->canClear:Z

    return-void
.end method

.method public setFramesDisplayDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->framesDisplayDuration:J

    return-void
.end method

.method public setOnAnimationStart(Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationStartCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStart;

    return-void
.end method

.method public setOnAnimationStop(Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStop;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationStopCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnAnimationStop;

    return-void
.end method

.method public setOnFrameAvailable(Lcom/meishu/sdk/core/view/gif/GifImageView$OnFrameAvailable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->frameCallback:Lcom/meishu/sdk/core/view/gif/GifImageView$OnFrameAvailable;

    return-void
.end method

.method public startAnimation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimationThread()V

    return-void
.end method

.method public stopAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animating:Z

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView;->animationThread:Ljava/lang/Thread;

    :cond_0
    return-void
.end method
