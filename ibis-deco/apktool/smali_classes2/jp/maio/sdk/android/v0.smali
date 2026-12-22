.class Ljp/maio/sdk/android/v0;
.super Landroid/widget/VideoView;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Ljp/maio/sdk/android/o1;


# instance fields
.field private a:Ljp/maio/sdk/android/t0;

.field private b:Ljp/maio/sdk/android/a1;

.field private c:Ljp/maio/sdk/android/f;

.field private final d:Ljava/util/concurrent/CountDownLatch;

.field private e:Z

.field private f:Landroid/media/MediaPlayer;

.field private g:Landroid/app/Activity;

.field public h:Z

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ljp/maio/sdk/android/v0;->d:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljp/maio/sdk/android/v0;->e:Z

    iput-boolean p1, p0, Ljp/maio/sdk/android/v0;->h:Z

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setKeepScreenOn(Z)V

    iput p2, p0, Ljp/maio/sdk/android/v0;->j:I

    return-void
.end method

.method private b(I)V
    .locals 6

    rsub-int/lit8 p1, p1, 0x64

    if-lez p1, :cond_0

    int-to-double v0, p1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double/2addr v0, v4

    sub-double/2addr v2, v0

    double-to-float p1, v2

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->f:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Ljp/maio/sdk/android/v0;->c:Ljp/maio/sdk/android/f;

    sget-object v0, Ljp/maio/sdk/android/b;->f:Ljp/maio/sdk/android/b;

    iget-object v1, p0, Ljp/maio/sdk/android/v0;->a:Ljp/maio/sdk/android/t0;

    iget-object v1, v1, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/maio/sdk/android/f;->onFailed(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    iget-object p1, p0, Ljp/maio/sdk/android/v0;->g:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->c:Ljp/maio/sdk/android/f;

    sget-object v1, Ljp/maio/sdk/android/b;->f:Ljp/maio/sdk/android/b;

    iget-object v2, p0, Ljp/maio/sdk/android/v0;->a:Ljp/maio/sdk/android/t0;

    iget-object v2, v2, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljp/maio/sdk/android/f;->onFailed(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->b:Ljp/maio/sdk/android/a1;

    iget v0, v0, Ljp/maio/sdk/android/a1;->a:I

    invoke-static {v0}, Ljp/maio/sdk/android/v;->a(I)V

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public a(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/VideoView;->forceLayout()V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->f:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, Ljp/maio/sdk/android/v0;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Ljp/maio/sdk/android/v0;->c:Ljp/maio/sdk/android/f;

    sget-object v1, Ljp/maio/sdk/android/b;->f:Ljp/maio/sdk/android/b;

    iget-object v2, p0, Ljp/maio/sdk/android/v0;->a:Ljp/maio/sdk/android/t0;

    iget-object v2, v2, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljp/maio/sdk/android/f;->onFailed(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public c(Ljp/maio/sdk/android/t0;Ljp/maio/sdk/android/a1;Ljp/maio/sdk/android/f;Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object p1, p0, Ljp/maio/sdk/android/v0;->a:Ljp/maio/sdk/android/t0;

    iput-object p3, p0, Ljp/maio/sdk/android/v0;->c:Ljp/maio/sdk/android/f;

    iput-object p4, p0, Ljp/maio/sdk/android/v0;->g:Landroid/app/Activity;

    iput-object p2, p0, Ljp/maio/sdk/android/v0;->b:Ljp/maio/sdk/android/a1;

    invoke-virtual {p0, p0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {p0, p0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {p0, p0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p1, p2, Ljp/maio/sdk/android/a1;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljp/maio/sdk/android/a1;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Ljp/maio/sdk/android/v0;->j()V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Ljp/maio/sdk/android/a1;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljp/maio/sdk/android/a1;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x64

    :try_start_0
    invoke-direct {p0, v0}, Ljp/maio/sdk/android/v0;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Ljp/maio/sdk/android/v0;->c:Ljp/maio/sdk/android/f;

    sget-object v1, Ljp/maio/sdk/android/b;->f:Ljp/maio/sdk/android/b;

    iget-object v2, p0, Ljp/maio/sdk/android/v0;->a:Ljp/maio/sdk/android/t0;

    iget-object v2, v2, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljp/maio/sdk/android/f;->onFailed(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    iget v0, p0, Ljp/maio/sdk/android/v0;->j:I

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->seekTo(I)V

    invoke-virtual {p0}, Ljp/maio/sdk/android/v0;->start()V

    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Ljp/maio/sdk/android/v0;->i:I

    return v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljp/maio/sdk/android/v0;->f:Landroid/media/MediaPlayer;

    return-void
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->f:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/v0;->f:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-boolean v0, p0, Ljp/maio/sdk/android/v0;->h:Z

    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljp/maio/sdk/android/v0;->h:Z

    iget-boolean v1, p0, Ljp/maio/sdk/android/v0;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljp/maio/sdk/android/v0;->c:Ljp/maio/sdk/android/f;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    iget-object v3, p0, Ljp/maio/sdk/android/v0;->a:Ljp/maio/sdk/android/t0;

    iget-object v3, v3, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p1, v3}, Ljp/maio/sdk/android/f;->onFinishedAd(IZILjava/lang/String;)V

    :cond_0
    iput-boolean v0, p0, Ljp/maio/sdk/android/v0;->e:Z

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "what="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", extra="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoView#onError"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljp/maio/sdk/android/v0;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/VideoView;->stopPlayback()V

    :cond_0
    invoke-virtual {p0}, Ljp/maio/sdk/android/v0;->g()V

    invoke-direct {p0}, Ljp/maio/sdk/android/v0;->j()V

    const/4 p1, 0x1

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/v0;->f:Landroid/media/MediaPlayer;

    return-void
.end method

.method public pause()V
    .locals 1

    invoke-super {p0}, Landroid/widget/VideoView;->pause()V

    invoke-virtual {p0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Ljp/maio/sdk/android/v0;->j:I

    return-void
.end method

.method public start()V
    .locals 2

    invoke-super {p0}, Landroid/widget/VideoView;->start()V

    iget v0, p0, Ljp/maio/sdk/android/v0;->i:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->seekTo(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_0
    iget v0, p0, Ljp/maio/sdk/android/v0;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljp/maio/sdk/android/v0;->i:I

    iput-boolean v1, p0, Ljp/maio/sdk/android/v0;->e:Z

    iput-boolean v1, p0, Ljp/maio/sdk/android/v0;->h:Z

    return-void
.end method
