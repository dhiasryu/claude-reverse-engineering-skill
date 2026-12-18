.class Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/b/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity$1;->a:Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity$1;->a:Lnet/nend/android/internal/ui/activities/interstitial/NendAdInterstitialActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
