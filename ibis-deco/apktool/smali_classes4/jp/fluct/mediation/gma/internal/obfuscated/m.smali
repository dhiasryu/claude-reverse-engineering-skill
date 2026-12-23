.class public Ljp/fluct/mediation/gma/internal/obfuscated/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;


# instance fields
.field public final a:Ljp/fluct/mediation/gma/internal/obfuscated/p;

.field public b:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

.field public c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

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
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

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
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 21
    .line 22
    new-instance p1, Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;-><init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAd;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .locals 0

    .line 103
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/mediation/gma/internal/obfuscated/m;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .locals 0

    .line 102
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p1
.end method

.method public static synthetic b(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Ljp/fluct/mediation/gma/internal/obfuscated/p;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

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
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 20
    .line 21
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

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
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    const-class v2, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 47
    .line 48
    invoke-static {v1}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v5, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/m;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    .line 58
    .line 59
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-direct/range {v1 .. v9}, Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->b:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->load(Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->b:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->isAdLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->b:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->show(Landroid/content/Context;)V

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
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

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
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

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
