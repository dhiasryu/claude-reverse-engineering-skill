.class Lnet/nend/android/NendAdNativeMediaView$11;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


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
.method constructor <init>(Lnet/nend/android/NendAdNativeMediaView;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eq p1, v1, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eq p1, v1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 3
    :pswitch_0
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->g(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->s(Lnet/nend/android/NendAdNativeMediaView;)V

    .line 5
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;)V

    goto/16 :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->q(Lnet/nend/android/NendAdNativeMediaView;)V

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    const-string v0, "errorCode"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "errorMessage"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    const-string p1, "isCompletion"

    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    iget-object p2, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    iget-boolean v0, p2, Lnet/nend/android/NendAdNativeMediaView;->a:Z

    if-eqz v0, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {p2}, Lnet/nend/android/NendAdNativeMediaView;->m(Lnet/nend/android/NendAdNativeMediaView;)I

    move-result p1

    invoke-static {p2, p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;I)V

    goto/16 :goto_1

    .line 12
    :cond_4
    :goto_0
    iget-object p2, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p2}, Lnet/nend/android/NendAdNativeMediaView;->m(Lnet/nend/android/NendAdNativeMediaView;)I

    move-result v0

    invoke-static {p2, v0, p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;IZ)V

    .line 13
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lnet/nend/android/NendAdNativeMediaView;->a:Z

    .line 14
    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->e(Lnet/nend/android/NendAdNativeMediaView;)V

    goto :goto_1

    .line 15
    :pswitch_2
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->r(Lnet/nend/android/NendAdNativeMediaView;)I

    move-result v0

    const-string v1, "remainingMsec"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, v0, p2}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;II)V

    goto :goto_1

    .line 16
    :cond_5
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object p1

    iget-object p2, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p2}, Lnet/nend/android/NendAdNativeMediaView;->c(Lnet/nend/android/NendAdNativeMediaView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/nend/android/NendAdNativeVideo;->a(Landroid/content/Context;)V

    .line 17
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    iput-boolean v1, p1, Lnet/nend/android/NendAdNativeMediaView;->a:Z

    goto :goto_1

    .line 18
    :cond_6
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object p1

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->c(Lnet/nend/android/NendAdNativeMediaView;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "click_url"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2, v1}, Lnet/nend/android/NendAdNativeVideo;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 19
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    iput-boolean v1, p1, Lnet/nend/android/NendAdNativeMediaView;->a:Z

    goto :goto_1

    .line 20
    :cond_7
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->g(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    move-result-object p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 21
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->q(Lnet/nend/android/NendAdNativeMediaView;)V

    .line 22
    :cond_8
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->h(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeMediaViewListener;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 23
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->h(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeMediaViewListener;

    move-result-object p1

    iget-object p2, p0, Lnet/nend/android/NendAdNativeMediaView$11;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-interface {p1, p2}, Lnet/nend/android/NendAdNativeMediaViewListener;->onCloseFullScreen(Lnet/nend/android/NendAdNativeMediaView;)V

    :cond_9
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
