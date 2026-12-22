.class Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1$1;->a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1$1;->a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;

    iget-object v0, v0, Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity$1;->a:Lnet/nend/android/internal/ui/activities/video/NendAdInterstitialVideoActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/activities/video/a;->a(Landroid/content/Context;)V

    return-void
.end method
