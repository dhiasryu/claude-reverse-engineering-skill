.class Lnet/nend/android/NendAdNativeMediaView$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNativeMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNativeMediaView;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-virtual {p1}, Lnet/nend/android/NendAdNativeMediaView;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    .line 2
    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    sget-object p1, Lnet/nend/android/NendAdNativeMediaView$3;->a:[I

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/nend/android/NendAdNativeVideo;->c()Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object p1

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->c(Lnet/nend/android/NendAdNativeMediaView;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/nend/android/NendAdNativeVideo;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lnet/nend/android/NendAdNativeVideo;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 5
    :cond_2
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->g(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->getCurrentPosition()I

    move-result v0

    invoke-static {p1, v0}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;I)V

    .line 6
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->c(Lnet/nend/android/NendAdNativeMediaView;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    .line 8
    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->m(Lnet/nend/android/NendAdNativeMediaView;)I

    move-result v0

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    .line 9
    invoke-static {v1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/nend/android/NendAdNativeVideo;->a()Lnet/nend/android/internal/b/c/b;

    move-result-object v1

    iget-object v2, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    .line 10
    invoke-static {v2}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/nend/android/NendAdNativeVideo;->isMutePlayingFullscreen()Z

    move-result v2

    iget-object v3, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    .line 11
    invoke-static {v3}, Lnet/nend/android/NendAdNativeMediaView;->n(Lnet/nend/android/NendAdNativeMediaView;)Landroid/os/ResultReceiver;

    move-result-object v3

    .line 12
    invoke-static {v0, v1, v2, v3}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->newBundle(ILnet/nend/android/internal/b/c/b;ZLandroid/os/ResultReceiver;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 13
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->c(Lnet/nend/android/NendAdNativeMediaView;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->c(Lnet/nend/android/NendAdNativeMediaView;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 15
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/high16 p1, 0x10a0000

    const v1, 0x10a0001

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_3
    const/high16 v0, 0x10000000

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->c(Lnet/nend/android/NendAdNativeMediaView;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    :goto_0
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->h(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeMediaViewListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->h(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeMediaViewListener;

    move-result-object p1

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-interface {p1, v0}, Lnet/nend/android/NendAdNativeMediaViewListener;->onOpenFullScreen(Lnet/nend/android/NendAdNativeMediaView;)V

    .line 21
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->g(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setCallback(Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;)V

    .line 22
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$9;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->o(Lnet/nend/android/NendAdNativeMediaView;)V

    :cond_5
    :goto_2
    return-void
.end method
