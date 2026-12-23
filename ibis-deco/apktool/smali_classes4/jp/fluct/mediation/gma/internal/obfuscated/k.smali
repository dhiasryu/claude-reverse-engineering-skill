.class public Ljp/fluct/mediation/gma/internal/obfuscated/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;
.implements Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;


# instance fields
.field public a:Ljp/fluct/fluctsdk/FluctRewardedVideo;

.field public final b:Ljp/fluct/mediation/gma/internal/obfuscated/p;

.field public c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

.field public final d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

.field public final e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 0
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
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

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
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 21
    .line 22
    new-instance p1, Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;-><init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAd;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->b:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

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
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 20
    .line 21
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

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
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    const-class v3, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 47
    .line 48
    invoke-static {v2}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4, v1, v2}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->a:Ljp/fluct/fluctsdk/FluctRewardedVideo;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->setListener(Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->a:Ljp/fluct/fluctsdk/FluctRewardedVideo;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onClosed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->b:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->b(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 6
    .line 7
    .line 8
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
    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->b:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 25
    .line 26
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 27
    .line 28
    invoke-static {p3, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lcom/google/android/gms/ads/AdError;)V

    .line 33
    .line 34
    .line 35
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
    const-string v3, "failed to play. groupID: "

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
    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->b:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 25
    .line 26
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 27
    .line 28
    invoke-static {p3, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;Lcom/google/android/gms/ads/AdError;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->b:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 2
    .line 3
    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->b:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->c(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->b:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->d(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->b:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->e(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->a:Ljp/fluct/fluctsdk/FluctRewardedVideo;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->isAdLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->a:Ljp/fluct/fluctsdk/FluctRewardedVideo;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->show()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "failed to show. reward video not ready yet. groupID: "

    .line 33
    .line 34
    const-string v2, ", unitID: "

    .line 35
    .line 36
    invoke-static {v1, p1, v2, v0}, Lml0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/k;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 41
    .line 42
    const/16 v0, 0x66

    .line 43
    .line 44
    invoke-static {v0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->b(Lcom/google/android/gms/ads/AdError;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
