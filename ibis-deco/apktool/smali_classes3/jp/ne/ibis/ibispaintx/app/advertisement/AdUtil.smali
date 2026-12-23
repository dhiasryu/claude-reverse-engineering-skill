.class public final Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;
.super Lz6;
.source "SourceFile"


# direct methods
.method public static c(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "android_id"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lva1;->c([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static confirmConsent(Landroid/app/Activity;ZZ)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->reset()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->setDebugGeography(I)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->addTestDeviceHashedId(Ljava/lang/String;)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->build()Lcom/google/android/ump/ConsentDebugSettings;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lu6;

    .line 53
    .line 54
    invoke-direct {v1, p2, v0, p0}, Lu6;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lth;

    .line 58
    .line 59
    const/16 v2, 0x19

    .line 60
    .line 61
    invoke-direct {p2, v2}, Lth;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p0, p1, v1, p2}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static createAdRequest()Lcom/google/android/gms/ads/AdRequest;
    .locals 1

    const/4 v0, 0x0

    .line 140
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->createAdRequest(Z)Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    return-object v0
.end method

.method public static createAdRequest(Z)Lcom/google/android/gms/ads/AdRequest;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLocalPrivacyLaw()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-class v2, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;

    .line 11
    .line 12
    const-string v3, "targeting"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->h()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Lml0;->C(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v1, v5, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 37
    .line 38
    invoke-direct {v1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsChildDirectedTreatmentRequired(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 57
    .line 58
    if-ne v1, v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v6}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->h()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Lml0;->C(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v5, :cond_3

    .line 69
    .line 70
    if-eq v1, v4, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 74
    .line 75
    invoke-direct {v1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsUnderAgeOfConsent(Z)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    new-instance v1, Lcom/applovin/mediation/AppLovinExtras$Builder;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/applovin/mediation/AppLovinExtras$Builder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lcom/applovin/mediation/AppLovinExtras$Builder;->setMuteAudio(Z)Lcom/applovin/mediation/AppLovinExtras$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/applovin/mediation/AppLovinExtras$Builder;->build()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-class v2, Lcom/applovin/mediation/ApplovinAdapter;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 108
    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    const-string p0, "collapsible"

    .line 113
    .line 114
    const-string v1, "top"

    .line 115
    .line 116
    invoke-static {p0, v1}, Lb94;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v1, "collapsible_request_id"

    .line 121
    .line 122
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->generateUuid()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-class v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 130
    .line 131
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 132
    .line 133
    .line 134
    :cond_5
    new-instance p0, Lcom/google/android/gms/ads/AdRequest;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/AdRequest;-><init>(Lcom/google/android/gms/ads/AbstractAdRequestBuilder;)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lv6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lv6;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lth;

    .line 18
    .line 19
    const/16 v2, 0x1a

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lth;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lcom/google/android/ump/UserMessagingPlatform;->loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->i()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static disable()V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lb7;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lb7;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public static getConsentAdOptimization(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lh03;->v(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "IABTCF_PurposeConsents"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v0, "1"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static getConsentAnalyticsData(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lh03;->v(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "IABTCF_PublisherConsent"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v1, 0x31

    .line 30
    .line 31
    if-ne p0, v1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    return v0
.end method

.method public static isConsentFormAvailable(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static loadAdUnitIds()V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "{\"app_open_ad\":\t\t\"ca-app-pub-3940256099942544/9257395921\",\"interstitial_ad\":\t\"ca-app-pub-3940256099942544/1033173712\",\"reward_ad\":\t\t\"ca-app-pub-3940256099942544/5224354917\",\"banner_ad\":\t\t\"ca-app-pub-3940256099942544/9214589741\"}"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "{\"app_open_ad\":\t\t\"ca-app-pub-2753018831316328/9045649722\",\"interstitial_ad\":\t\"ca-app-pub-2753018831316328/5125373015\",\"reward_ad\":\t\t\"ca-app-pub-2753018831316328/9324816672\",\"banner_ad\": {\t\"phone_normal\": \"ca-app-pub-2753018831316328/6208872209\",\t\"phone_canvas\": \"ca-app-pub-2753018831316328/6522337359\",\t\"tablet_normal\": \"ca-app-pub-2753018831316328/8260320479\",\t\"tablet_canvas\": \"ca-app-pub-2753018831316328/8451892165\"}}"

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lz6;->loadAdUnitIds(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setupPrivacySettings(Landroid/app/Activity;)V
    .locals 13

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLocalPrivacyLaw()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p0}, Lh03;->v(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v3, "IABTCF_TCString"

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzeu;->d()Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/RequestConfiguration;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/google/android/gms/ads/RequestConfiguration;->a()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v5, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->c:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    .line 40
    .line 41
    iput-object v5, v4, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->d:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v5, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->d:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    .line 45
    .line 46
    iput-object v5, v4, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->d:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    .line 47
    .line 48
    :goto_0
    const-string v5, "1YY-"

    .line 49
    .line 50
    const-string v6, "1YN-"

    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x2

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v2, v10, :cond_5

    .line 57
    .line 58
    if-eq v2, v9, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v11, "IABUSPrivacy_String"

    .line 66
    .line 67
    const-string v12, "gad_rdp"

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {p0, v12, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v11, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {p0, v12, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lml0;->C(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eq p0, v10, :cond_4

    .line 92
    .line 93
    if-eq p0, v9, :cond_3

    .line 94
    .line 95
    if-eq p0, v7, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v4, v8}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->b(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v4, v10}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->b(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {v0}, Lml0;->C(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eq p0, v10, :cond_7

    .line 111
    .line 112
    if-eq p0, v9, :cond_7

    .line 113
    .line 114
    if-eq p0, v7, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {v4, v8}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->c(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-virtual {v4, v10}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->c(I)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lcom/google/android/gms/ads/MobileAds;->b(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 129
    .line 130
    .line 131
    if-eqz v2, :cond_b

    .line 132
    .line 133
    if-eq v2, v10, :cond_a

    .line 134
    .line 135
    if-eq v2, v9, :cond_9

    .line 136
    .line 137
    if-eq v2, v7, :cond_8

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    invoke-static {v8}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    xor-int/lit8 p0, v1, 0x1

    .line 145
    .line 146
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setDoNotSell(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    invoke-static {v1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_b
    invoke-static {v1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(Z)V

    .line 155
    .line 156
    .line 157
    :goto_3
    if-eqz v2, :cond_e

    .line 158
    .line 159
    if-eq v2, v10, :cond_e

    .line 160
    .line 161
    if-eq v2, v9, :cond_c

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_c
    if-eqz v1, :cond_d

    .line 165
    .line 166
    invoke-static {v8}, Lcom/inmobi/compliance/InMobiPrivacyCompliance;->setDoNotSell(Z)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Lcom/inmobi/compliance/InMobiPrivacyCompliance;->setUSPrivacyString(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_d
    invoke-static {v10}, Lcom/inmobi/compliance/InMobiPrivacyCompliance;->setDoNotSell(Z)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lcom/inmobi/compliance/InMobiPrivacyCompliance;->setUSPrivacyString(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_e
    new-instance p0, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 183
    .line 184
    .line 185
    :try_start_0
    const-string v4, "gdpr"

    .line 186
    .line 187
    const-string v5, "1"

    .line 188
    .line 189
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string v4, "gdpr_consent_available"

    .line 193
    .line 194
    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string v4, "gdpr_consent"

    .line 198
    .line 199
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    :catch_0
    sget-object v3, Ls81;->a:Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->isSDKInitialized()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_f

    .line 209
    .line 210
    invoke-static {p0}, Lcom/inmobi/sdk/InMobiSdk;->updateGDPRConsent(Lorg/json/JSONObject;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    sput-object p0, Ls81;->a:Lorg/json/JSONObject;

    .line 214
    .line 215
    :goto_4
    if-eqz v1, :cond_10

    .line 216
    .line 217
    invoke-static {v10}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->allowAdvertisingId(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_10
    invoke-static {v8}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->allowAdvertisingId(Z)V

    .line 222
    .line 223
    .line 224
    :goto_5
    if-eq v2, v9, :cond_11

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_11
    invoke-static {v0}, Lml0;->C(I)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eq p0, v10, :cond_13

    .line 232
    .line 233
    if-eq p0, v9, :cond_12

    .line 234
    .line 235
    if-eq p0, v7, :cond_12

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_12
    invoke-static {v8}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->setCoppa(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_13
    invoke-static {v10}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->setCoppa(Z)V

    .line 243
    .line 244
    .line 245
    :goto_6
    if-eq v2, v9, :cond_14

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_14
    if-eqz v1, :cond_15

    .line 249
    .line 250
    invoke-static {v10}, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->setPAConsent(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_15
    invoke-static {v8}, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->setPAConsent(I)V

    .line 255
    .line 256
    .line 257
    :goto_7
    if-eq v2, v9, :cond_16

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_16
    if-eqz v1, :cond_17

    .line 261
    .line 262
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->setPAConsent(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_17
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->setPAConsent(I)V

    .line 267
    .line 268
    .line 269
    :goto_8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lx13;

    .line 274
    .line 275
    iget-object p0, p0, Lx13;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 278
    .line 279
    new-instance v0, Le61;

    .line 280
    .line 281
    const-class v2, Lmr0;

    .line 282
    .line 283
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 284
    .line 285
    .line 286
    if-eqz v1, :cond_18

    .line 287
    .line 288
    sget-object v1, Llr0;->a:Llr0;

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_18
    sget-object v1, Llr0;->b:Llr0;

    .line 292
    .line 293
    :goto_9
    sget-object v2, Lmr0;->a:Lmr0;

    .line 294
    .line 295
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/util/EnumMap;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public static startAd(Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lb7;

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->isAdRemoved()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v1, v2

    .line 29
    :goto_1
    iput-boolean v1, v0, Lb7;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_2
    iget-boolean v0, v0, Lb7;->a:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->setupPrivacySettings(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzeu;->d()Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/RequestConfiguration;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration;->a()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v4, v0, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->b(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->loadAdUnitIds()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "ibispaint.com"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;->setDomain(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 107
    .line 108
    const-string v4, "https://play.google.com/store/apps/details?id=jp.ne.ibis.ibispaintx.app"

    .line 109
    .line 110
    invoke-direct {v1, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;->setStoreURL(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    :catch_0
    invoke-virtual {v0, v3}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;->setPaid(Z)V

    .line 117
    .line 118
    .line 119
    const-string v1, "IAB1"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;->setCategories(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "paint,drawing,picture,illustration,brush,pencil,sketch,art,color,design,ibisPaintX,anime,manga"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/models/POBApplicationInfo;->setKeywords(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->setApplicationInfo(Lcom/pubmatic/sdk/common/models/POBApplicationInfo;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->setupPrivacySettings(Landroid/app/Activity;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lx6;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lx6;-><init>(Landroid/app/Activity;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzeu;->d()Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->d:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v4

    .line 147
    :try_start_1
    iget-boolean v5, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->f:Z

    .line 148
    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->e:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    monitor-exit v4

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :catchall_0
    move-exception p0

    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_6
    iget-boolean v5, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->g:Z

    .line 163
    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/client/zzeu;->e()Lcom/google/android/gms/ads/initialization/InitializationStatus;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Lx6;->a(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    .line 171
    .line 172
    .line 173
    monitor-exit v4

    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_7
    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->f:Z

    .line 177
    .line 178
    iget-object v5, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->e:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    if-eqz p0, :cond_e

    .line 185
    .line 186
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->h:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v0

    .line 189
    :try_start_2
    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/internal/client/zzeu;->b(Landroid/app/Activity;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 193
    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    new-instance v5, Lah4;

    .line 197
    .line 198
    invoke-direct {v5, v1, v2}, Lah4;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v4, v5}, Lcom/google/android/gms/ads/internal/client/zzcy;->e5(Lcom/google/android/gms/internal/ads/zzbta;)V

    .line 202
    .line 203
    .line 204
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Lcom/google/android/gms/ads/internal/client/zzcy;

    .line 205
    .line 206
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbwc;

    .line 207
    .line 208
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzbwc;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v5}, Lcom/google/android/gms/ads/internal/client/zzcy;->J2(Lcom/google/android/gms/internal/ads/zzbwg;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catchall_1
    move-exception p0

    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_8
    :goto_2
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/RequestConfiguration;

    .line 219
    .line 220
    iget v5, v4, Lcom/google/android/gms/ads/RequestConfiguration;->a:I

    .line 221
    .line 222
    const/4 v6, -0x1

    .line 223
    if-ne v5, v6, :cond_9

    .line 224
    .line 225
    iget v5, v4, Lcom/google/android/gms/ads/RequestConfiguration;->b:I

    .line 226
    .line 227
    if-eq v5, v6, :cond_b

    .line 228
    .line 229
    :cond_9
    iget-object v5, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Lcom/google/android/gms/ads/internal/client/zzcy;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    .line 231
    if-nez v5, :cond_a

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_a
    :try_start_3
    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzfr;

    .line 235
    .line 236
    invoke-direct {v6, v4}, Lcom/google/android/gms/ads/internal/client/zzfr;-><init>(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzcy;->K3(Lcom/google/android/gms/ads/internal/client/zzfr;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :catch_1
    :try_start_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :catch_2
    const/4 v4, 0x5

    .line 248
    :try_start_5
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 249
    .line 250
    .line 251
    :cond_b
    :goto_3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbjr;->a(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Lcom/google/android/gms/internal/ads/zzblq;->a:Lcom/google/android/gms/internal/ads/zzblb;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_c

    .line 267
    .line 268
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->Oc:Ln74;

    .line 269
    .line 270
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 271
    .line 272
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 273
    .line 274
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    const-string v3, "Initializing on bg thread"

    .line 287
    .line 288
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v3, Lcom/google/android/gms/ads/internal/util/client/zzb;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 292
    .line 293
    new-instance v4, Lli4;

    .line 294
    .line 295
    invoke-direct {v4, v1, v2}, Lli4;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_c
    sget-object v2, Lcom/google/android/gms/internal/ads/zzblq;->b:Lcom/google/android/gms/internal/ads/zzblb;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_d

    .line 315
    .line 316
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Oc:Ln74;

    .line 317
    .line 318
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 319
    .line 320
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 321
    .line 322
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    sget-object v2, Lcom/google/android/gms/ads/internal/util/client/zzb;->b:Ljava/util/concurrent/ExecutorService;

    .line 335
    .line 336
    new-instance v4, Lli4;

    .line 337
    .line 338
    invoke-direct {v4, v1, v3}, Lli4;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_d
    const-string v2, "Initializing on calling thread"

    .line 346
    .line 347
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/client/zzeu;->c()V

    .line 351
    .line 352
    .line 353
    :goto_4
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzem;

    .line 354
    .line 355
    sget-object v3, Lcom/google/android/gms/ads/AdFormat;->c:Lcom/google/android/gms/ads/AdFormat;

    .line 356
    .line 357
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/ads/preload/zzb;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/AdFormat;)V

    .line 358
    .line 359
    .line 360
    iput-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->a:Lcom/google/android/gms/ads/internal/client/zzem;

    .line 361
    .line 362
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzey;

    .line 363
    .line 364
    sget-object v3, Lcom/google/android/gms/ads/AdFormat;->d:Lcom/google/android/gms/ads/AdFormat;

    .line 365
    .line 366
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/ads/preload/zzb;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/AdFormat;)V

    .line 367
    .line 368
    .line 369
    iput-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->b:Lcom/google/android/gms/ads/internal/client/zzey;

    .line 370
    .line 371
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzel;

    .line 372
    .line 373
    sget-object v3, Lcom/google/android/gms/ads/AdFormat;->g:Lcom/google/android/gms/ads/AdFormat;

    .line 374
    .line 375
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/ads/preload/zzb;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/AdFormat;)V

    .line 376
    .line 377
    .line 378
    iput-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzeu;->c:Lcom/google/android/gms/ads/internal/client/zzel;

    .line 379
    .line 380
    monitor-exit v0

    .line 381
    :goto_5
    return-void

    .line 382
    :goto_6
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 383
    throw p0

    .line 384
    :cond_e
    const-string p0, "Context cannot be null."

    .line 385
    .line 386
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :goto_7
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 391
    throw p0
.end method
