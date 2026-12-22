.class public Lcom/google/ads/mediation/tapjoy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;
.implements Lcom/tapjoy/TJPlacementVideoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/tapjoy/b$f;
    }
.end annotation


# static fields
.field private static f:Z = false

.field private static g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/ads/mediation/tapjoy/b;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/tapjoy/TJPlacement;

.field private b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

.field private d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

.field private final e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/tapjoy/b;->g:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/ads/mediation/tapjoy/b;->e:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/b;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 4
    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/b;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    return-void
.end method

.method static synthetic a(Lcom/google/ads/mediation/tapjoy/b;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/b;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    return-object p0
.end method

.method static synthetic b()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/mediation/tapjoy/b;->g:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic c(Lcom/google/ads/mediation/tapjoy/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/ads/mediation/tapjoy/b;->h(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/google/ads/mediation/tapjoy/b;)Lcom/tapjoy/TJPlacement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/b;->a:Lcom/tapjoy/TJPlacement;

    return-object p0
.end method

.method static synthetic e(Lcom/google/ads/mediation/tapjoy/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/b;->e:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic f(Lcom/google/ads/mediation/tapjoy/b;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/tapjoy/b;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p0
.end method

.method static synthetic g(Lcom/google/ads/mediation/tapjoy/b;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/b;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p1
.end method

.method private h(Ljava/lang/String;)V
    .locals 4

    const-string v0, "ext_data"

    const-string v1, "id"

    .line 1
    sget-object v2, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    const-string v3, "Creating video placement for AdMob adapter."

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v2, Lcom/google/ads/mediation/tapjoy/b$b;

    invoke-direct {v2, p0, p1}, Lcom/google/ads/mediation/tapjoy/b$b;-><init>(Lcom/google/ads/mediation/tapjoy/b;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/tapjoy/Tapjoy;->getPlacement(Ljava/lang/String;Lcom/tapjoy/TJPlacementListener;)Lcom/tapjoy/TJPlacement;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/b;->a:Lcom/tapjoy/TJPlacement;

    const-string v2, "admob"

    .line 3
    invoke-virtual {p1, v2}, Lcom/tapjoy/TJPlacement;->setMediationName(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b;->a:Lcom/tapjoy/TJPlacement;

    const-string v2, "1.0.0"

    invoke-virtual {p1, v2}, Lcom/tapjoy/TJPlacement;->setAdapterVersion(Ljava/lang/String;)V

    .line 5
    sget-boolean p1, Lcom/google/ads/mediation/tapjoy/b;->f:Z

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/b;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->a()Ljava/lang/String;

    move-result-object v2

    .line 8
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bid Response JSON Error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/b;->a:Lcom/tapjoy/TJPlacement;

    invoke-virtual {v0, p1}, Lcom/tapjoy/TJPlacement;->setAuctionData(Ljava/util/HashMap;)V

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b;->a:Lcom/tapjoy/TJPlacement;

    invoke-virtual {p1, p0}, Lcom/tapjoy/TJPlacement;->setVideoListener(Lcom/tapjoy/TJPlacementVideoListener;)V

    .line 16
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b;->a:Lcom/tapjoy/TJPlacement;

    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->requestContent()V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/b;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/google/ads/mediation/tapjoy/b;->f:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/b;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b()Landroid/content/Context;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/app/Activity;

    const-string v2, "com.google.ads.mediation.tapjoy"

    if-nez v1, :cond_1

    .line 5
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x67

    const-string v3, "Tapjoy SDK requires an Activity context to request ads."

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/b;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 8
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 9
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/b;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->f()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "sdkKey"

    .line 10
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x65

    const-string v3, "Missing or invalid SDK key."

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/b;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/b;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->e()Landroid/os/Bundle;

    move-result-object v2

    .line 16
    new-instance v4, Ljava/util/Hashtable;

    invoke-direct {v4}, Ljava/util/Hashtable;-><init>()V

    if-eqz v2, :cond_3

    const-string v5, "enable_debug"

    .line 17
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    .line 18
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v5, "TJC_OPTION_ENABLE_LOGGING"

    .line 19
    invoke-virtual {v4, v5, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_3
    sget-object v2, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    const-string v5, "Loading ad for Tapjoy-AdMob adapter"

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-static {v0}, Lcom/tapjoy/Tapjoy;->setActivity(Landroid/app/Activity;)V

    .line 22
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/a;->a()Lcom/google/ads/mediation/tapjoy/a;

    move-result-object v2

    new-instance v5, Lcom/google/ads/mediation/tapjoy/b$a;

    invoke-direct {v5, p0, v1}, Lcom/google/ads/mediation/tapjoy/b$a;-><init>(Lcom/google/ads/mediation/tapjoy/b;Landroid/os/Bundle;)V

    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/google/ads/mediation/tapjoy/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Hashtable;Lcom/google/ads/mediation/tapjoy/a$b;)V

    return-void
.end method

.method public onVideoComplete(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b;->e:Landroid/os/Handler;

    new-instance v0, Lcom/google/ads/mediation/tapjoy/b$e;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/b$e;-><init>(Lcom/google/ads/mediation/tapjoy/b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onVideoError(Lcom/tapjoy/TJPlacement;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/b;->e:Landroid/os/Handler;

    new-instance v1, Lcom/google/ads/mediation/tapjoy/b$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/ads/mediation/tapjoy/b$d;-><init>(Lcom/google/ads/mediation/tapjoy/b;Lcom/tapjoy/TJPlacement;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onVideoStart(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b;->e:Landroid/os/Handler;

    new-instance v0, Lcom/google/ads/mediation/tapjoy/b$c;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/b$c;-><init>(Lcom/google/ads/mediation/tapjoy/b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    const-string v0, "Show video content for Tapjoy-AdMob adapter."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/b;->a:Lcom/tapjoy/TJPlacement;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b;->a:Lcom/tapjoy/TJPlacement;

    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->showContent()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/b;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x6c

    const-string v2, "Tapjoy content not available."

    const-string v3, "com.google.ads.mediation.tapjoy"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->e(Lcom/google/android/gms/ads/AdError;)V

    :cond_1
    :goto_0
    return-void
.end method
