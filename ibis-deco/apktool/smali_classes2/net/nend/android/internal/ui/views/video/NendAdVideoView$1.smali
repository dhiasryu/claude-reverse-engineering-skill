.class Lnet/nend/android/internal/ui/views/video/NendAdVideoView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$1;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$1;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-static {v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;I)I

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$1;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c:Z

    .line 3
    invoke-static {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$1;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-static {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/c;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lnet/nend/android/internal/ui/views/video/c;->a(II)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$1;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-static {p1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$1;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-static {p1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    move-result-object p1

    invoke-interface {p1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onPrepared()V

    :cond_1
    return-void
.end method
