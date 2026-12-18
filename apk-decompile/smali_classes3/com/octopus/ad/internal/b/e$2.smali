.class Lcom/octopus/ad/internal/b/e$2;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/b/e;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    new-instance p3, Landroid/media/MediaPlayer;

    invoke-direct {p3}, Landroid/media/MediaPlayer;-><init>()V

    invoke-static {p1, p3}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    new-instance p2, Lcom/octopus/ad/internal/b/e$2$1;

    invoke-direct {p2, p0}, Lcom/octopus/ad/internal/b/e$2$1;-><init>(Lcom/octopus/ad/internal/b/e$2;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 5
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    new-instance p2, Lcom/octopus/ad/internal/b/e$2$2;

    invoke-direct {p2, p0}, Lcom/octopus/ad/internal/b/e$2$2;-><init>(Lcom/octopus/ad/internal/b/e$2;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 6
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    new-instance p2, Lcom/octopus/ad/internal/b/e$2$3;

    invoke-direct {p2, p0}, Lcom/octopus/ad/internal/b/e$2$3;-><init>(Lcom/octopus/ad/internal/b/e$2;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 7
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/e;->d()V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->y(Lcom/octopus/ad/internal/b/e;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->y(Lcom/octopus/ad/internal/b/e;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Landroid/os/Handler;)Landroid/os/Handler;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 6
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
