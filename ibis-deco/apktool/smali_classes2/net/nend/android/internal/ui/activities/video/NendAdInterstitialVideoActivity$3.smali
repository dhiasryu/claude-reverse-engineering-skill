.class Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$3;->a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$3;->a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->b(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;Z)Z

    .line 2
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$3;->a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;->a(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;)V

    return-void
.end method
