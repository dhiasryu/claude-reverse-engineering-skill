.class Lnet/nend/android/NendAdInterstitialVideo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdInterstitialVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdInterstitialVideo;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdInterstitialVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdInterstitialVideo$1;->a:Lnet/nend/android/NendAdInterstitialVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickAd(Lnet/nend/android/NendAdFullBoard;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdInterstitialVideo$1;->a:Lnet/nend/android/NendAdInterstitialVideo;

    iget-object p1, p1, Lnet/nend/android/a;->j:Landroid/os/ResultReceiver;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public onDismissAd(Lnet/nend/android/NendAdFullBoard;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdInterstitialVideo$1;->a:Lnet/nend/android/NendAdInterstitialVideo;

    iget-object p1, p1, Lnet/nend/android/a;->j:Landroid/os/ResultReceiver;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public onShowAd(Lnet/nend/android/NendAdFullBoard;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdInterstitialVideo$1;->a:Lnet/nend/android/NendAdInterstitialVideo;

    iget-object p1, p1, Lnet/nend/android/a;->j:Landroid/os/ResultReceiver;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method
