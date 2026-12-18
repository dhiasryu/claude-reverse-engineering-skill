.class Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/advertisement/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 11

    const-string v0, "1"

    const-string v1, "AdMobUtil"

    const-string v2, "CompleteListener.onInitializationComplete"

    .line 1
    invoke-static {v1, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/ads/initialization/InitializationStatus;->a()Ljava/util/Map;

    move-result-object p1

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "  Key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/initialization/AdapterStatus;

    if-eqz v3, :cond_0

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "    State: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->a()Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "    Description: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "    Latency: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->b()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v3, "    State is null."

    .line 10
    invoke-static {v1, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TagForUnderAgeOfConsent: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/RequestConfiguration;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TagForChildDirectedTreatment: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/RequestConfiguration;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MaxAdContentRating: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/RequestConfiguration;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUserSubjectToGdpr()Z

    move-result v2

    .line 16
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUserSubjectToUsPrivacy()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    .line 17
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;->a:Landroid/app/Activity;

    invoke-static {v7, v8}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(ZLandroid/content/Context;)V

    .line 18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v8

    .line 19
    sget-object v9, Ljp/ne/ibis/ibispaintx/app/advertisement/e$a;->a:[I

    invoke-virtual {v8}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->e()Lo6/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v7, :cond_4

    if-eq v8, v5, :cond_4

    if-eq v8, v4, :cond_3

    goto :goto_1

    .line 20
    :cond_3
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;->a:Landroid/app/Activity;

    invoke-static {v6, v8}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setIsAgeRestrictedUser(ZLandroid/content/Context;)V

    goto :goto_1

    .line 21
    :cond_4
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;->a:Landroid/app/Activity;

    invoke-static {v7, v8}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setIsAgeRestrictedUser(ZLandroid/content/Context;)V

    :cond_5
    :goto_1
    if-eqz v3, :cond_8

    .line 22
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;->a:Landroid/app/Activity;

    invoke-static {v7, v8}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setDoNotSell(ZLandroid/content/Context;)V

    .line 23
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v8

    .line 24
    sget-object v9, Ljp/ne/ibis/ibispaintx/app/advertisement/e$a;->a:[I

    invoke-virtual {v8}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->e()Lo6/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v7, :cond_7

    if-eq v8, v5, :cond_6

    if-eq v8, v4, :cond_6

    goto :goto_2

    .line 25
    :cond_6
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;->a:Landroid/app/Activity;

    invoke-static {v6, v8}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setIsAgeRestrictedUser(ZLandroid/content/Context;)V

    goto :goto_2

    .line 26
    :cond_7
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;->a:Landroid/app/Activity;

    invoke-static {v7, v8}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setIsAgeRestrictedUser(ZLandroid/content/Context;)V

    :cond_8
    :goto_2
    if-eqz v3, :cond_9

    new-array v8, v7, [Ljava/lang/String;

    const-string v9, "LDU"

    aput-object v9, v8, v6

    const/16 v9, 0x3e8

    .line 27
    invoke-static {v8, v7, v9}, Lcom/facebook/ads/AdSettings;->setDataProcessingOptions([Ljava/lang/String;II)V

    .line 28
    :cond_9
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v9, "gdpr_consent_available"

    .line 29
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v9, "gdpr"

    .line 30
    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v9

    const-string v10, "InMobi consentObject error."

    .line 31
    invoke-static {v1, v10, v9}, Lu6/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    :goto_3
    invoke-static {v8}, Lcom/google/ads/mediation/inmobi/c;->b(Lorg/json/JSONObject;)V

    if-eqz v2, :cond_c

    .line 33
    invoke-static {}, Lcom/tapjoy/Tapjoy;->getPrivacyPolicy()Lcom/tapjoy/TJPrivacyPolicy;

    move-result-object v1

    .line 34
    invoke-virtual {v1, v7}, Lcom/tapjoy/TJPrivacyPolicy;->setSubjectToGDPR(Z)V

    .line 35
    invoke-virtual {v1, v0}, Lcom/tapjoy/TJPrivacyPolicy;->setUserConsent(Ljava/lang/String;)V

    .line 36
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 37
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/advertisement/e$a;->a:[I

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->e()Lo6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v7, :cond_b

    if-eq v0, v5, :cond_b

    if-eq v0, v4, :cond_a

    goto :goto_4

    .line 38
    :cond_a
    invoke-virtual {v1, v6}, Lcom/tapjoy/TJPrivacyPolicy;->setBelowConsentAge(Z)V

    goto :goto_4

    .line 39
    :cond_b
    invoke-virtual {v1, v7}, Lcom/tapjoy/TJPrivacyPolicy;->setBelowConsentAge(Z)V

    :cond_c
    :goto_4
    if-eqz v3, :cond_f

    .line 40
    invoke-static {}, Lcom/tapjoy/Tapjoy;->getPrivacyPolicy()Lcom/tapjoy/TJPrivacyPolicy;

    move-result-object v0

    const-string v1, "1NYN"

    .line 41
    invoke-virtual {v0, v1}, Lcom/tapjoy/TJPrivacyPolicy;->setUSPrivacy(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v1

    .line 43
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/advertisement/e$a;->a:[I

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->e()Lo6/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v7, :cond_e

    if-eq v1, v5, :cond_d

    if-eq v1, v4, :cond_d

    goto :goto_5

    .line 44
    :cond_d
    invoke-virtual {v0, v6}, Lcom/tapjoy/TJPrivacyPolicy;->setBelowConsentAge(Z)V

    goto :goto_5

    .line 45
    :cond_e
    invoke-virtual {v0, v7}, Lcom/tapjoy/TJPrivacyPolicy;->setBelowConsentAge(Z)V

    .line 46
    :cond_f
    :goto_5
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/initialization/AdapterStatus;

    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->a()Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/initialization/AdapterStatus$State;->b:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    if-ne v0, v1, :cond_10

    const/4 v6, 0x1

    :cond_11
    if-eqz v6, :cond_12

    .line 48
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;->a:Landroid/app/Activity;

    instance-of v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    if-eqz v0, :cond_12

    .line 49
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getRewardManager()Ls6/a;

    move-result-object p1

    invoke-virtual {p1}, Ls6/a;->K()V

    .line 50
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;->a:Landroid/app/Activity;

    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getInterstitialAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onAdMobInitialize()V

    :cond_12
    return-void
.end method
