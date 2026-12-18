.class public Lcom/wangmai/common/view/CustomVideoView2;
.super Landroid/view/TextureView;
.source "CustomVideoView2.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/view/CustomVideoView2$DataSourseErrorListener;
    }
.end annotation


# instance fields
.field public completionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field public errorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field public isReleased:Z

.field public mDataSourseErrorListener:Lcom/wangmai/common/view/CustomVideoView2$DataSourseErrorListener;

.field public mSurface:Landroid/view/Surface;

.field public mediaPlayer:Landroid/media/MediaPlayer;

.field public onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field public preparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field public surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public videoPath:Ljava/lang/String;

.field public volumeOff:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->isReleased:Z

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->volumeOff:Z

    .line 4
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->initTextureView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->isReleased:Z

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->volumeOff:Z

    .line 8
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->initTextureView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->isReleased:Z

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->volumeOff:Z

    .line 12
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->initTextureView()V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/wangmai/common/view/CustomVideoView2;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/wangmai/common/view/CustomVideoView2;->dexa(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private checkPlayerReady()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->isReleased:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "sfmfbtfe"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    const-string v0, "nfejbQmbzfs!jt!ovmm"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private synthetic dexa(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/common/view/CustomVideoView2;->internalPrepare(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private initTextureView()V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method private internalPrepare(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->videoPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "wjefpQbui!jt!ovmm"

    .line 2
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mSurface:Landroid/view/Surface;

    .line 4
    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    iget-boolean p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->volumeOff:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mSurface:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 10
    iget-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->videoPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 12
    iget-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 13
    iget-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 14
    iget-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 15
    iget-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mDataSourseErrorListener:Lcom/wangmai/common/view/CustomVideoView2$DataSourseErrorListener;

    if-eqz v0, :cond_2

    .line 17
    invoke-interface {v0}, Lcom/wangmai/common/view/CustomVideoView2$DataSourseErrorListener;->onDataSourseErrorListener()V

    .line 18
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "joufsobmQsfqbsf!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private removeViewFromParent()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/common/view/CustomVideoView2;->releaseAll()V

    .line 2
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->removeViewFromParent()V

    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->checkPlayerReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->checkPlayerReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->checkPlayerReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVolumeOff()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->volumeOff:Z

    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->completionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_0
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NfejbQmbzfs!poFssps!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->errorListener:Landroid/media/MediaPlayer$OnErrorListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Landroid/media/MediaPlayer$OnInfoListener;->onInfo(Landroid/media/MediaPlayer;II)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onMeasure(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {v0, p1}, Landroid/view/TextureView;->getDefaultSize(II)I

    move-result p1

    .line 2
    invoke-static {v0, p2}, Landroid/view/TextureView;->getDefaultSize(II)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/view/TextureView;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->preparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "poQsfqbsfe!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onResDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 3
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 4
    iput-object v1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 7
    iput-object v1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mSurface:Landroid/view/Surface;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 10
    iput-object v1, p0, Lcom/wangmai/common/view/CustomVideoView2;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_2
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p2, Lo000o00/OooO0O0;

    invoke-direct {p2, p0, p1}, Lo000o00/OooO0O0;-><init>(Lcom/wangmai/common/view/CustomVideoView2;Landroid/graphics/SurfaceTexture;)V

    invoke-static {p2}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/common/view/CustomVideoView2;->onResDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "poTvsgbdfUfyuvsfEftuspzfe!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->checkPlayerReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "qbvtf!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public releaseAll()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->isReleased:Z

    if-nez v0, :cond_0

    const-string v0, "sfmfbtfBmm"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->isReleased:Z

    .line 4
    invoke-virtual {p0}, Lcom/wangmai/common/view/CustomVideoView2;->onResDestroy()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->preparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 6
    iput-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->completionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 7
    iput-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->errorListener:Landroid/media/MediaPlayer$OnErrorListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sfmfbtfBmm!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public seekTo(I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->checkPlayerReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tfflUp!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setDataSourseErrorListener(Lcom/wangmai/common/view/CustomVideoView2$DataSourseErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->mDataSourseErrorListener:Lcom/wangmai/common/view/CustomVideoView2$DataSourseErrorListener;

    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->completionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->errorListener:Landroid/media/MediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    return-void
.end method

.method public setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->preparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->videoPath:Ljava/lang/String;

    return-void
.end method

.method public setVolume(I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->checkPlayerReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    int-to-float v1, p1

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/wangmai/common/view/CustomVideoView2;->setVolumeOff(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tfuWpmvnf!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setVolumeOff(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/common/view/CustomVideoView2;->volumeOff:Z

    return-void
.end method

.method public startVideo()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/common/view/CustomVideoView2;->checkPlayerReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/common/view/CustomVideoView2;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tubsuWjefp!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
