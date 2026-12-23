.class public Ljp/fluct/mediation/gma/internal/obfuscated/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAd;


# instance fields
.field public a:Ljp/fluct/fluctsdk/FluctAdView;

.field public b:Ljp/fluct/mediation/gma/internal/obfuscated/b;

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

.field public g:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

.field public final h:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;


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

    .line 32
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/e;-><init>(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 1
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
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/e$a;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->h:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    .line 10
    .line 11
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 12
    .line 13
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 14
    .line 15
    iput-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->e:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string p2, "parameter"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Ljava/lang/String;)Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->b:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Ljp/fluct/mediation/gma/internal/obfuscated/e;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/e;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->b:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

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
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->j:Lcom/google/android/gms/ads/AdSize;

    .line 22
    .line 23
    new-instance v2, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->b:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->b:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->h:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    .line 42
    .line 43
    invoke-direct {v2, v0, v3, v4, v5}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->g:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 47
    .line 48
    iget v0, v1, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 49
    .line 50
    iget v1, v1, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 51
    .line 52
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1, p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->request(IILandroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctAdView;)V
    .locals 0

    .line 64
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->a:Ljp/fluct/fluctsdk/FluctAdView;

    .line 65
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 66
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->f:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 67
    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 2

    .line 61
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->d:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FluctErrorCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ljp/fluct/fluctsdk/FluctErrorCode;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    .line 63
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->f:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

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
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->e:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 13
    .line 14
    const-string v0, "FluctMediationBannerCustomEventOptimizer"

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

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/e;->a:Ljp/fluct/fluctsdk/FluctAdView;

    .line 2
    .line 3
    return-object p0
.end method
