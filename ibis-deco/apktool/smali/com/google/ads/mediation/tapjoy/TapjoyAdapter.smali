.class public Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;
.super Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;


# static fields
.field private static g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Landroid/os/Handler;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/tapjoy/TJPlacement;

.field private f:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->g:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->f:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    return-object p0
.end method

.method static synthetic d()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->g:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic e(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/tapjoy/TJPlacement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->e:Lcom/tapjoy/TJPlacement;

    return-object p0
.end method

.method static synthetic f(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->h()V

    return-void
.end method

.method static synthetic g(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->b:Landroid/os/Handler;

    return-object p0
.end method

.method private h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    const-string v1, "Creating interstitial placement for AdMob adapter."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->d:Ljava/lang/String;

    new-instance v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    invoke-direct {v1, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)V

    .line 3
    invoke-static {v0, v1}, Lcom/tapjoy/Tapjoy;->getPlacement(Ljava/lang/String;Lcom/tapjoy/TJPlacementListener;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->e:Lcom/tapjoy/TJPlacement;

    const-string v1, "admob"

    .line 4
    invoke-virtual {v0, v1}, Lcom/tapjoy/TJPlacement;->setMediationName(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->e:Lcom/tapjoy/TJPlacement;

    const-string v1, "1.0.0"

    invoke-virtual {v0, v1}, Lcom/tapjoy/TJPlacement;->setAdapterVersion(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->i()V

    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->e:Lcom/tapjoy/TJPlacement;

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->requestContent()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->f:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    .line 2
    instance-of p2, p1, Landroid/app/Activity;

    const-string p4, "com.google.ads.mediation.tapjoy"

    if-nez p2, :cond_0

    .line 3
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p2, 0x67

    const-string p3, "Tapjoy SDK requires an Activity context to request ads."

    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p2, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->f:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->s(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 6
    :cond_0
    check-cast p1, Landroid/app/Activity;

    const-string p2, "sdkKey"

    .line 7
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c:Ljava/lang/String;

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p2, 0x65

    const-string p3, "Missing or invalid SDK key."

    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p2, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->f:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->s(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 12
    :cond_1
    new-instance p2, Ljava/util/Hashtable;

    invoke-direct {p2}, Ljava/util/Hashtable;-><init>()V

    if-eqz p5, :cond_2

    const-string p4, "enable_debug"

    .line 13
    invoke-virtual {p5, p4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p5, p4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string p5, "TJC_OPTION_ENABLE_LOGGING"

    .line 15
    invoke-virtual {p2, p5, p4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_2
    invoke-static {p1}, Lcom/tapjoy/Tapjoy;->setActivity(Landroid/app/Activity;)V

    .line 17
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/a;->a()Lcom/google/ads/mediation/tapjoy/a;

    move-result-object p4

    iget-object p5, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c:Ljava/lang/String;

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;

    invoke-direct {v0, p0, p3}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$a;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;Landroid/os/Bundle;)V

    invoke-virtual {p4, p1, p5, p2, v0}, Lcom/google/ads/mediation/tapjoy/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Hashtable;Lcom/google/ads/mediation/tapjoy/a$b;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    const-string v1, "Show interstitial content for Tapjoy-AdMob adapter"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->e:Lcom/tapjoy/TJPlacement;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->e:Lcom/tapjoy/TJPlacement;

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->showContent()V

    :cond_0
    return-void
.end method
