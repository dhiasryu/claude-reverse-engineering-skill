.class Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$4;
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
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$4;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$4;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    iget-object v0, p1, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a:Lnet/nend/android/internal/utilities/video/f;

    sget-object v1, Lnet/nend/android/internal/utilities/video/f;->d:Lnet/nend/android/internal/utilities/video/f;

    if-eq v0, v1, :cond_1

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/widget/ToggleButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ToggleButton;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$4;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/widget/ToggleButton;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$4;->a:Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/widget/ToggleButton;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
