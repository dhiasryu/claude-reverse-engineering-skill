.class public final Lnet/huanci/paintlib/views/o0O0oo0o;
.super Ljava/lang/Object;
.source "VideoRenderer.kt"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public OooO00o:Landroid/graphics/SurfaceTexture;

.field public OooO0O0:I

.field public OooO0OO:Landroid/media/MediaPlayer;

.field public OooO0Oo:Ljava/lang/String;

.field public volatile OooO0o:Z

.field public volatile OooO0o0:Z

.field public OooO0oO:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0oO:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/o0O0oo0o;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooOOO0(Lnet/huanci/paintlib/views/o0O0oo0o;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/views/o0O0oo0o;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooOOOo(Lnet/huanci/paintlib/views/o0O0oo0o;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/views/o0O0oo0o;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooOO0(Lnet/huanci/paintlib/views/o0O0oo0o;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/views/o0O0oo0o;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooOOO(Lnet/huanci/paintlib/views/o0O0oo0o;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/paintlib/views/o0O0oo0o;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0oo(Lnet/huanci/paintlib/views/o0O0oo0o;)V

    return-void
.end method

.method public static final OooO0oo(Lnet/huanci/paintlib/views/o0O0oo0o;)V
    .locals 3

    const-string v0, "HBsDA1Zf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0OO:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    iget-object p0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0OO:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    :cond_1
    return-void
.end method

.method public static final OooOO0(Lnet/huanci/paintlib/views/o0O0oo0o;)V
    .locals 3

    const-string v0, "HBsDA1Zf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0OO:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    .line 2
    iget-object p0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0OO:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    return-void
.end method

.method public static final OooOOO(Lnet/huanci/paintlib/views/o0O0oo0o;Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p1, "HBsDA1Zf"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o:Z

    return-void
.end method

.method public static final OooOOO0(Lnet/huanci/paintlib/views/o0O0oo0o;)V
    .locals 3

    const-string v0, "HBsDA1Zf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0OO:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v2, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0O0:I

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 4
    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO00o:Landroid/graphics/SurfaceTexture;

    .line 6
    new-instance v1, Landroid/view/Surface;

    iget-object v2, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO00o:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 8
    new-instance v1, Lnet/huanci/paintlib/views/o0oO0Ooo;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/o0oO0Ooo;-><init>(Lnet/huanci/paintlib/views/o0O0oo0o;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_0
    return-void
.end method

.method public static final OooOOOo(Lnet/huanci/paintlib/views/o0O0oo0o;)V
    .locals 3

    const-string v0, "HBsDA1Zf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HQMOEQYKNRUIHAYYFTsCABcV"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CwYYAhcBFSQZBRZKTVI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0OO:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final OooO()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0OO:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 5
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o0:Z

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0oO:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/o0O0O0O;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/o0O0O0O;-><init>(Lnet/huanci/paintlib/views/o0O0oo0o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final OooO0o()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0O0:I

    return v0
.end method

.method public final OooO0oO()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o0:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0oO:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/o0oO0O0o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/o0oO0O0o;-><init>(Lnet/huanci/paintlib/views/o0O0oo0o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final OooOO0O(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0OO:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized OooOO0o(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "GBIeGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0Oo:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_1
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o:Z

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0OO:Landroid/media/MediaPlayer;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0OO:Landroid/media/MediaPlayer;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 7
    :cond_2
    :goto_0
    iput-object p1, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0Oo:Ljava/lang/String;

    const/4 p1, 0x1

    new-array v1, p1, [I

    .line 8
    invoke-static {p1, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 9
    aget p1, v1, v0

    iput p1, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0O0:I

    const v0, 0x8d65

    .line 10
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p1, 0x2801

    const/16 v1, 0x2600

    .line 11
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2800

    const/16 v1, 0x2601

    .line 12
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2802

    const v1, 0x812f

    .line 13
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2803

    .line 14
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 15
    iget-object p1, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0oO:Landroid/os/Handler;

    new-instance v0, Lnet/huanci/paintlib/views/o0O00o00;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/views/o0O00o00;-><init>(Lnet/huanci/paintlib/views/o0O0oo0o;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final OooOOOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0oO:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/o0O00oO0;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/o0O00oO0;-><init>(Lnet/huanci/paintlib/views/o0O0oo0o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO00o:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "Bx0sAhMCBDEGCRoGERADBA=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
