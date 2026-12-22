.class public Lnet/nend/android/internal/ui/activities/video/NendAdRewardedVideoActivity;
.super Lnet/nend/android/internal/ui/activities/video/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/internal/ui/activities/video/a<",
        "Lnet/nend/android/internal/b/c/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;-><init>()V

    return-void
.end method

.method public static newBundle(Lnet/nend/android/internal/b/c/c;Landroid/os/ResultReceiver;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "videoAd"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "resultReceiver"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "spotId"

    .line 4
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->c()V

    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->g:Z

    .line 2
    invoke-super {p0, p1}, Lnet/nend/android/internal/ui/activities/video/a;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
