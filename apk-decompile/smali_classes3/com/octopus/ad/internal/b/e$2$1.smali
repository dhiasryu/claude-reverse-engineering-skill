.class Lcom/octopus/ad/internal/b/e$2$1;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$2$1;->a:Lcom/octopus/ad/internal/b/e$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$1;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/e;->b(Lcom/octopus/ad/internal/b/e;Z)Z

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$1;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/e;->b(Lcom/octopus/ad/internal/b/e;I)I

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$1;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$1;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/f;->ak()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$1;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->r(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$2$1;->a:Lcom/octopus/ad/internal/b/e$2;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$2;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->r(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/video/VideoStateListener;->onVideoCompleted()V

    :cond_1
    return-void
.end method
