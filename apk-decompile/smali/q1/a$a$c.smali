.class Lq1/a$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/a$a;->onContentReady(Lcom/tapjoy/TJPlacement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq1/a$a;


# direct methods
.method constructor <init>(Lq1/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/a$a$c;->a:Lq1/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/a$a$c;->a:Lq1/a$a;

    iget-object v0, v0, Lq1/a$a;->a:Lq1/a;

    invoke-static {v0}, Lq1/a;->d(Lq1/a;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    iget-object v2, p0, Lq1/a$a$c;->a:Lq1/a$a;

    iget-object v2, v2, Lq1/a$a;->a:Lq1/a;

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    invoke-static {v0, v1}, Lq1/a;->g(Lq1/a;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    const-string v0, "TapjoyRTB Interstitial"

    const-string v1, "Interstitial onContentReady."

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
