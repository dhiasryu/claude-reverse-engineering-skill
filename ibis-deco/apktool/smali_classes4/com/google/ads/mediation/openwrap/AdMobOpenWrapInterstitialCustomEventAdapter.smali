.class public final Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;
.super Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0002\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R$\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;",
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;",
        "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
        "<init>",
        "()V",
        "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;",
        "mediationInterstitialAdConfiguration",
        "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;",
        "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
        "mediationAdLoadCallback",
        "Li63;",
        "loadInterstitialAd",
        "(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V",
        "Landroid/content/Context;",
        "context",
        "showAd",
        "(Landroid/content/Context;)V",
        "Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;",
        "interstitial",
        "Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;",
        "Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;",
        "interstitialListener",
        "Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;",
        "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;",
        "mediationInterstitialAdCallback",
        "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
        "Companion",
        "POBInterstitialListener",
        "h6",
        "gadopenwrapadapter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lh6;


# instance fields
.field public a:Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;

.field public b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

.field public c:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->Companion:Lh6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    return-object p0
.end method

.method public static final synthetic access$getMediationInterstitialAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    return-object p0
.end method

.method public static final synthetic access$setMediationInterstitialAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    return-void
.end method


# virtual methods
.method public loadInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    :try_start_0
    const-string v2, "parameter"

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lg6;->a(Ljava/lang/String;)Lg6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v3, v0, Lg6;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, v0, Lg6;->b:I

    .line 36
    .line 37
    iget-object v0, v0, Lg6;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v2, p1, v3, v4, v0}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;->getAdRequest()Lcom/pubmatic/sdk/openwrap/core/POBRequest;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-static {p1, v1}, Lxi4;->x(Lcom/pubmatic/sdk/openwrap/core/POBRequest;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;->getImpression()Lcom/pubmatic/sdk/openwrap/core/POBImpression;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :goto_1
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {p1, v1}, Lxi4;->z(Lcom/pubmatic/sdk/openwrap/core/POBImpression;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance p1, Luk3;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Luk3;-><init>(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;->setListener(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;->loadAd()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void

    .line 91
    :goto_2
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "Exception occurred due to missing/wrong parameters. Exception: "

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/16 v0, 0x3e9

    .line 112
    .line 113
    invoke-direct {p1, v0, p0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lxi4;->l(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p2, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;->show()V

    :cond_0
    return-void
.end method
