.class public Ljp/fluct/mediation/gma/internal/obfuscated/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAd;
.implements Ljp/fluct/fluctsdk/FluctAdView$Listener;


# instance fields
.field public a:Ljp/fluct/fluctsdk/FluctAdView;

.field public b:Ljp/fluct/mediation/gma/internal/obfuscated/c;

.field public final c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

.field public final d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljp/fluct/fluctsdk/shared/LogWriter;

.field public f:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/d;-><init>(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
            ">;",
            "Ljp/fluct/fluctsdk/shared/LogWriter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->e:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string p2, "parameter"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->b(Ljava/lang/String;)Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->b:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->b:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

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
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 20
    .line 21
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->j:Lcom/google/android/gms/ads/AdSize;

    .line 28
    .line 29
    new-instance v1, Ljp/fluct/fluctsdk/FluctAdView;

    .line 30
    .line 31
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->b:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->b:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v5, v0, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget v0, v0, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v8, p0

    .line 60
    invoke-direct/range {v1 .. v8}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v8, Ljp/fluct/mediation/gma/internal/obfuscated/d;->a:Ljp/fluct/fluctsdk/FluctAdView;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/FluctAdView;->loadAd()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->a:Ljp/fluct/fluctsdk/FluctAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "FluctErrorCode: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Ljp/fluct/fluctsdk/FluctErrorCode;->label:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onLeftApplication()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->f:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->i()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;->onAdLeftApplication()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->e:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 13
    .line 14
    const-string v0, "FluctMediationBannerCustomEventLoader"

    .line 15
    .line 16
    const-string v1, "`mediationBannerAdCallback` is null"

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->f:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onUnloaded()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/d;->a:Ljp/fluct/fluctsdk/FluctAdView;

    .line 3
    .line 4
    return-void
.end method
