.class public Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;
.super Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;

.field public b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

.field public c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public loadRewardedAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 5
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
    const-string v0, "Missing ad data. Please review the AdMob setup."

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    const/16 v2, 0x3e9

    .line 10
    .line 11
    :try_start_0
    const-string v3, "parameter"

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lg6;->a(Ljava/lang/String;)Lg6;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v3, p2, Lg6;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p2, Lg6;->b:I

    .line 28
    .line 29
    iget-object p2, p2, Lg6;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v3, v4, p2}, Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;->getRewardedAd(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;->getAdRequest()Lcom/pubmatic/sdk/openwrap/core/POBRequest;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {p1, v1}, Lxi4;->x(Lcom/pubmatic/sdk/openwrap/core/POBRequest;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;->getImpression()Lcom/pubmatic/sdk/openwrap/core/POBImpression;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {p1, v1}, Lxi4;->z(Lcom/pubmatic/sdk/openwrap/core/POBImpression;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance p1, Lmn3;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lmn3;-><init>(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;->setListener(Lcom/pubmatic/sdk/rewardedad/POBRewardedAd$POBRewardedAdListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;->loadAd()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 79
    .line 80
    invoke-direct {p1, v2, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lxi4;->l(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 95
    .line 96
    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_1
    new-instance p2, Lcom/pubmatic/sdk/common/POBError;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Exception occurred due to missing/wrong parameters. Exception: "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p2, v2, p1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-static {p2}, Lxi4;->l(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 135
    .line 136
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;->show()V

    :cond_0
    return-void
.end method
