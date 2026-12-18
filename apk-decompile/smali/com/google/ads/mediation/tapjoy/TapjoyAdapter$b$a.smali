.class Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->onRequestSuccess(Lcom/tapjoy/TJPlacement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$a;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$a;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->e(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->d()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$a;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->a(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x6c

    const-string v2, "Tapjoy request successful but no content was returned."

    const-string v3, "com.google.ads.mediation.tapjoy"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$a;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$a;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v2, v2, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->s(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method
