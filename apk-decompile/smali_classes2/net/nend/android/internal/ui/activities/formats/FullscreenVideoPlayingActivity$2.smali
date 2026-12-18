.class Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(IZ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "msec"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "isCompletion"

    .line 3
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {v1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/os/ResultReceiver;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {v0, p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;I)I

    if-eqz p2, :cond_0

    .line 6
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    sget-object p2, Lnet/nend/android/internal/utilities/video/f;->d:Lnet/nend/android/internal/utilities/video/f;

    iput-object p2, p1, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a:Lnet/nend/android/internal/utilities/video/f;

    .line 7
    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->h(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/widget/ToggleButton;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ToggleButton;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    sget-object p2, Lnet/nend/android/internal/utilities/video/f;->c:Lnet/nend/android/internal/utilities/video/f;

    iput-object p2, p1, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a:Lnet/nend/android/internal/utilities/video/f;

    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "errorCode"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "errorMessage"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/os/ResultReceiver;

    move-result-object p1

    const/16 p2, 0xd

    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 5
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->i(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-virtual {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->finish()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;Z)Z

    .line 8
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e()V

    .line 9
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f()V

    .line 10
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2$1;

    invoke-direct {p2, p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2$1;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public onPrepared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->f(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V

    return-void
.end method

.method public onProgress(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    sub-int v1, p1, p2

    invoke-static {v0, v1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;I)I

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "totalMsec"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "remainingMsec"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/os/ResultReceiver;

    move-result-object p1

    const/16 p2, 0xb

    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public onStartPlay()V
    .locals 0

    return-void
.end method
