.class public Ljp/fluct/mediation/gma/internal/obfuscated/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;
.implements Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;


# instance fields
.field public a:Ljp/fluct/mediation/gma/internal/obfuscated/b;

.field public final b:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

.field public final c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;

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
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->b:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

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
    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Ljava/lang/String;)Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->a:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->a:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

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
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->b:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 20
    .line 21
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->b:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->b:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-static {v1}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->b(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v1, Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;

    .line 42
    .line 43
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->a:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->a:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->a:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    move-object v5, p0

    .line 78
    invoke-direct/range {v1 .. v9}, Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v5, Ljp/fluct/mediation/gma/internal/obfuscated/i;->d:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->load(Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;->onAdLeftApplication()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClosed()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 5

    .line 1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->a:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->a:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, ", unitID: "

    .line 20
    .line 21
    const-string v3, ", FluctErrorCode: "

    .line 22
    .line 23
    const-string v4, "failed to load. groupID: "

    .line 24
    .line 25
    invoke-static {v4, p1, v2, v0, v3}, Lml0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 37
    .line 38
    invoke-static {p2, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ", FluctErrorCode: "

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onLoad()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 10
    .line 11
    return-void
.end method

.method public onOpened()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShouldReward()V
    .locals 0

    return-void
.end method

.method public onStarted()V
    .locals 0

    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/i;->d:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->show(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
