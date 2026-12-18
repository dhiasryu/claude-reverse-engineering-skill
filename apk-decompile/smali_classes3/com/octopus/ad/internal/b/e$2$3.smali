.class Lcom/octopus/ad/internal/b/e$2$3;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e$2;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/b/e$2;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->x(Lcom/octopus/ad/internal/b/e;)V

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/f;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->c(Lcom/octopus/ad/internal/b/e;Z)Z

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->c(Lcom/octopus/ad/internal/b/e;Z)Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->d(Lcom/octopus/ad/internal/b/e;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->d(Lcom/octopus/ad/internal/b/e;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/f;->ai()V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->r(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->r(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/video/VideoStateListener;->onVideoStart()V

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->s(Lcom/octopus/ad/internal/b/e;)V

    .line 14
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->n(Lcom/octopus/ad/internal/b/e;)V

    .line 15
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$3;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->w(Lcom/octopus/ad/internal/b/e;)V

    return-void
.end method
