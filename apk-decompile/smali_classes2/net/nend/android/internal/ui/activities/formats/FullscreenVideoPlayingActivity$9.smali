.class Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c()V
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
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$9;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$9;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;Z)Z

    .line 2
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$9;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    move-result-object p1

    iget-object p2, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$9;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p2}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setMute(Z)V

    return-void
.end method
