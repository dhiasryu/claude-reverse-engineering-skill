.class Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/tapjoy/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->a:Landroid/os/Bundle;

    const-string v2, "placementName"

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->b(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->a(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "com.google.ads.mediation.tapjoy"

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v2, 0x65

    const-string v3, "Missing or invalid Tapjoy placement name."

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->s(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->d()Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v2}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->a(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->d()Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v2}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->a(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    .line 11
    invoke-static {v3}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->a(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "An ad has already been requested for placement: %s."

    .line 12
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v2, Lcom/google/android/gms/ads/AdError;

    const/16 v3, 0x6a

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->s(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->d()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->a(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->e(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->e(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->t(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->f(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x68

    const-string v2, "com.google.ads.mediation.tapjoy"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object p1

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->s(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
