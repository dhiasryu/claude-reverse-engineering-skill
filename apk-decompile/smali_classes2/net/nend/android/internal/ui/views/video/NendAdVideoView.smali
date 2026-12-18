.class public Lnet/nend/android/internal/ui/views/video/NendAdVideoView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;
    }
.end annotation


# instance fields
.field a:Landroid/media/MediaPlayer;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field b:Landroid/graphics/SurfaceTexture;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field c:Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field d:Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private e:Lnet/nend/android/internal/ui/views/video/c;

.field private f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Landroid/view/Surface;

.field private m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i:I

    .line 4
    iput p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->j:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->k:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->j:I

    return p1
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/c;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e:Lnet/nend/android/internal/ui/views/video/c;

    return-object p0
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->g:Z

    return p1
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i:I

    return p1
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    return-object p0
.end method

.method static synthetic c(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->j:I

    return p0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i:I

    .line 3
    iput-boolean v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c:Z

    .line 4
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 5
    iput-boolean v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->d:Z

    .line 6
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c:Z

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->d:Z

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->l:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 6
    iput-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->l:Landroid/view/Surface;

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 8
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 9
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 10
    iput-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to release MediaPlayer."

    .line 11
    invoke-static {v1, v0}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    .line 4
    new-instance v1, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$1;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$1;-><init>(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$2;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$2;-><init>(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 6
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$3;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$3;-><init>(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_0
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->d:Z

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 9
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->d:Z

    .line 10
    :cond_1
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->l:Landroid/view/Surface;

    if-nez v1, :cond_2

    .line 11
    new-instance v1, Landroid/view/Surface;

    iget-object v2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->l:Landroid/view/Surface;

    .line 12
    iget-object v2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 13
    :cond_2
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to create media player."

    .line 14
    invoke-static {v1, v0}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "Failed to prepare media player."

    .line 15
    invoke-static {v2, v1}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    if-eqz v1, :cond_3

    .line 17
    invoke-interface {v1, v0, v2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onError(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 23
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 25
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i:I

    :cond_0
    return-void
.end method

.method a(II)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "what: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extra: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/16 p2, 0x64

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->g()V

    .line 29
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    if-eqz p2, :cond_2

    const-string v0, "Media server died."

    .line 30
    invoke-interface {p2, p1, v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onError(ILjava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->g()V

    .line 32
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    if-eqz p2, :cond_2

    const-string v0, "Media unknown error."

    .line 33
    invoke-interface {p2, p1, v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onError(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e:Lnet/nend/android/internal/ui/views/video/c;

    if-nez v0, :cond_0

    .line 6
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->k:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c:Z

    .line 8
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->g:Z

    .line 9
    iput-boolean p2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->h:Z

    .line 10
    new-instance p2, Lnet/nend/android/internal/ui/views/video/c;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/nend/android/internal/ui/views/video/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e:Lnet/nend/android/internal/ui/views/video/c;

    .line 11
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 12
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e:Lnet/nend/android/internal/ui/views/video/c;

    invoke-virtual {v0, p2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e:Lnet/nend/android/internal/ui/views/video/c;

    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 15
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e:Lnet/nend/android/internal/ui/views/video/c;

    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 16
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    goto :goto_0

    :cond_0
    const-string p1, "setUpVideo method call has already been completed."

    .line 18
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Video setup failed. Because the file path of setUpVideo method is empty or null."

    .line 19
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mIsMediaPlayerPrepared: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " MediaPlayer object is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    const-string v1, "allocated."

    goto :goto_0

    :cond_0
    const-string v1, "released."

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 22
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public b()V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->h:Z

    if-nez v0, :cond_0

    const-string v0, "This video can play only once."

    .line 4
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i()V

    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->h:Z

    if-nez v0, :cond_0

    const-string v0, "This video can play only once."

    .line 3
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->d(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c:Z

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b()V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    iget v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i:I

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->g:Z

    .line 9
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->m:J

    .line 11
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onStartPlay()V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i:I

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onCompletion(IZ)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    .line 3
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->g()V

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v0, v2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onCompletion(IZ)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->g:Z

    .line 2
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->h()V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iput-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e:Lnet/nend/android/internal/ui/views/video/c;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 7
    iput-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e:Lnet/nend/android/internal/ui/views/video/c;

    :cond_1
    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b:Landroid/graphics/SurfaceTexture;

    if-nez p2, :cond_0

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b:Landroid/graphics/SurfaceTexture;

    .line 3
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i()V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " MediaPlayer object is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const-string v0, "still allocated."

    goto :goto_0

    :cond_0
    const-string v0, "released."

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3

    .line 3
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    :goto_1
    iput p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i:I

    .line 4
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    invoke-interface {p1, v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onCompletion(IZ)V

    .line 6
    :cond_2
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->h()V

    .line 7
    :cond_3
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b:Landroid/graphics/SurfaceTexture;

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->m:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->m:J

    .line 5
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    iget v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->j:I

    iget-object v1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    sub-int v1, v0, v1

    invoke-interface {p1, v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onProgress(II)V

    :cond_0
    return-void
.end method

.method public setCallback(Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    :goto_0
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    return-void
.end method

.method public setUpVideo(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(Ljava/lang/String;Z)V

    return-void
.end method
