.class Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a()V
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
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$5;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$5;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/os/ResultReceiver;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method
