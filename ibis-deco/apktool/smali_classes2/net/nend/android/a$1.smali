.class Lnet/nend/android/a$1;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/a;


# direct methods
.method constructor <init>(Lnet/nend/android/a;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/a$1;->a:Lnet/nend/android/a;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resultCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lnet/nend/android/a$1;->a:Lnet/nend/android/a;

    iput-boolean v0, p1, Lnet/nend/android/a;->g:Z

    .line 4
    iget-object p2, p1, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2, p1}, Lnet/nend/android/NendAdVideoListener;->onFailedToPlay(Lnet/nend/android/NendAdVideo;)V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, Lnet/nend/android/a$1;->a:Lnet/nend/android/a;

    iget-object p2, p1, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lnet/nend/android/NendAdVideoListener;->onInformationClicked(Lnet/nend/android/NendAdVideo;)V

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object p1, p0, Lnet/nend/android/a$1;->a:Lnet/nend/android/a;

    iget-object p2, p1, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    if-eqz p2, :cond_0

    .line 9
    invoke-interface {p2, p1}, Lnet/nend/android/NendAdVideoListener;->onAdClicked(Lnet/nend/android/NendAdVideo;)V

    goto :goto_0

    .line 10
    :pswitch_3
    iget-object p1, p0, Lnet/nend/android/a$1;->a:Lnet/nend/android/a;

    const-string v0, "videoIsCompletion"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lnet/nend/android/a;->a(Z)V

    goto :goto_0

    .line 11
    :pswitch_4
    iget-object p1, p0, Lnet/nend/android/a$1;->a:Lnet/nend/android/a;

    iget-object p2, p1, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    if-eqz p2, :cond_0

    .line 12
    invoke-interface {p2, p1}, Lnet/nend/android/NendAdVideoListener;->onStarted(Lnet/nend/android/NendAdVideo;)V

    goto :goto_0

    .line 13
    :pswitch_5
    iget-object p1, p0, Lnet/nend/android/a$1;->a:Lnet/nend/android/a;

    iget-object p2, p1, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    if-eqz p2, :cond_0

    .line 14
    invoke-interface {p2, p1}, Lnet/nend/android/NendAdVideoListener;->onShown(Lnet/nend/android/NendAdVideo;)V

    goto :goto_0

    .line 15
    :pswitch_6
    iget-object p1, p0, Lnet/nend/android/a$1;->a:Lnet/nend/android/a;

    iput-boolean v0, p1, Lnet/nend/android/a;->g:Z

    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lnet/nend/android/a;->a(Lnet/nend/android/internal/b/c/d;)V

    .line 17
    iget-object p1, p0, Lnet/nend/android/a$1;->a:Lnet/nend/android/a;

    iget-object p2, p1, Lnet/nend/android/a;->h:Lnet/nend/android/NendAdVideoListener;

    if-eqz p2, :cond_0

    .line 18
    invoke-interface {p2, p1}, Lnet/nend/android/NendAdVideoListener;->onClosed(Lnet/nend/android/NendAdVideo;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
