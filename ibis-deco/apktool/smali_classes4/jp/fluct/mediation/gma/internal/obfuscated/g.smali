.class public Ljp/fluct/mediation/gma/internal/obfuscated/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;
.implements Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;


# instance fields
.field public a:Ljp/fluct/fluctsdk/FluctVideoInterstitial;

.field public b:Ljp/fluct/mediation/gma/internal/obfuscated/c;

.field public final c:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

.field public final d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 0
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->c:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string p2, "parameter"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->b(Ljava/lang/String;)Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->b:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->b:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 6
    .line 7
    const/16 v0, 0x65

    .line 8
    .line 9
    const-string v1, "Invalid server parameter"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->c:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 20
    .line 21
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->c:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v1}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->c:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-static {v2}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->b(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->b:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->b:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4, v1, v2}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;)Ljp/fluct/fluctsdk/FluctVideoInterstitial;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->a:Ljp/fluct/fluctsdk/FluctVideoInterstitial;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->setListener(Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->a:Ljp/fluct/fluctsdk/FluctVideoInterstitial;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onClosed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ", unitID: "

    .line 8
    .line 9
    const-string v2, ", FluctErrorCode: "

    .line 10
    .line 11
    const-string v3, "failed to load. groupID: "

    .line 12
    .line 13
    invoke-static {v3, p1, v1, p2, v2}, Lml0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 25
    .line 26
    invoke-static {p3, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ", unitID: "

    .line 8
    .line 9
    const-string v2, ", FluctErrorCode: "

    .line 10
    .line 11
    const-string v3, "failed to load. groupID: "

    .line 12
    .line 13
    invoke-static {v3, p1, v1, p2, v2}, Lml0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 25
    .line 26
    invoke-static {p3, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 10
    .line 11
    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/g;->a:Ljp/fluct/fluctsdk/FluctVideoInterstitial;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
