.class Lnet/nend/android/internal/ui/views/video/NendAdVideoView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$2;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$2;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;I)I

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$2;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;Z)Z

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$2;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-static {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$2;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-static {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    move-result-object v0

    iget-object v3, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$2;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-static {v3}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)I

    move-result v3

    invoke-interface {v0, v3, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onProgress(II)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$2;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-static {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    invoke-interface {v0, p1, v2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;->onCompletion(IZ)V

    :cond_0
    return-void
.end method
