.class Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/video/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;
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
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;->a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;->a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnet/nend/android/internal/ui/activities/video/a;->c:Z

    .line 2
    invoke-virtual {v0}, Lnet/nend/android/internal/ui/activities/video/a;->d()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1$1;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1$1;-><init>(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;->a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnet/nend/android/internal/ui/activities/video/a;->c:Z

    .line 2
    invoke-virtual {v0}, Lnet/nend/android/internal/ui/activities/video/a;->e()V

    return-void
.end method
