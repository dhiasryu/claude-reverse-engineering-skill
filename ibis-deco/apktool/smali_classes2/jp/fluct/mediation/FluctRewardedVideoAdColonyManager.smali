.class Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;,
        Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;,
        Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;
    }
.end annotation


# static fields
.field private static final GDPR_TC_STRING:Ljava/lang/String; = "0"

.field private static final KEY_ADCOLONY_APPOPTIONS_APP_ID:Ljava/lang/String; = "app_id"

.field private static final TAG:Ljava/lang/String; = "FluctRewardedVideoAdColonyManager"

.field private static final sInstance:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;


# instance fields
.field private final deps:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final mGlobalInterstitialListener:Lcom/adcolony/sdk/AdColonyInterstitialListener;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field final mGlobalRewardListener:Lcom/adcolony/sdk/AdColonyRewardListener;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private mLastConfiguredAllZoneIds:[Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mLastConfiguredTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final mListeners:Ljava/util/Map;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->newInstance()Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    move-result-object v0

    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    return-void
.end method

.method private constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;)V
    .locals 1
    .param p1    # Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mLastConfiguredAllZoneIds:[Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mLastConfiguredTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mListeners:Ljava/util/Map;

    .line 5
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;

    .line 6
    new-instance p1, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;

    invoke-direct {p1, p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;)V

    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mGlobalInterstitialListener:Lcom/adcolony/sdk/AdColonyInterstitialListener;

    .line 7
    new-instance p1, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2;

    invoke-direct {p1, p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;)V

    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mGlobalRewardListener:Lcom/adcolony/sdk/AdColonyRewardListener;

    return-void
.end method

.method static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->execWithListenerIfExists(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;)Z

    move-result p0

    return p0
.end method

.method private execWithListenerIfExists(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mListeners:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mListeners:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;

    invoke-interface {p2, p1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;->exec(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static getInstance()Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    return-object v0
.end method

.method private static newInstance()Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$3;

    invoke-direct {v0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$3;-><init>()V

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->newInstance(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;)Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    move-result-object v0

    return-object v0
.end method

.method static newInstance(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;)Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;
    .locals 1
    .param p0    # Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;)V

    return-object v0
.end method


# virtual methods
.method addListener(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mListeners:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;

    invoke-interface {p1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;->getRewardListener()Lcom/adcolony/sdk/AdColonyRewardListener;

    move-result-object p1

    .line 3
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mGlobalRewardListener:Lcom/adcolony/sdk/AdColonyRewardListener;

    if-eq p1, p2, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "FluctRewardedVideoAdColonyManager"

    const-string p2, "Different `AdColony::getRewardListener` was detected. Will be overwritten."

    .line 4
    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;

    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mGlobalRewardListener:Lcom/adcolony/sdk/AdColonyRewardListener;

    invoke-interface {p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;->setRewardListener(Lcom/adcolony/sdk/AdColonyRewardListener;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method createConfiguredAppOptions(ZLjp/fluct/fluctsdk/FluctAdRequestTargeting;)Lcom/adcolony/sdk/AdColonyAppOptions;
    .locals 3
    .param p2    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->createEmptyAppOptions()Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/AdColonyAppOptions;->setTestModeEnabled(Z)Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getHashedUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/AdColonyAppOptions;->setUserID(Ljava/lang/String;)Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object p1

    .line 4
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isUnderAgeOfConsent()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "GDPR"

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/adcolony/sdk/AdColonyAppOptions;->setPrivacyFrameworkRequired(Ljava/lang/String;Z)Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object p1

    const-string v2, "0"

    .line 6
    invoke-virtual {p1, v0, v2}, Lcom/adcolony/sdk/AdColonyAppOptions;->setPrivacyConsentString(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object p1

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isChildDirectedTreatmentRequired()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "COPPA"

    .line 8
    invoke-virtual {p1, p2, v1}, Lcom/adcolony/sdk/AdColonyAppOptions;->setPrivacyFrameworkRequired(Ljava/lang/String;Z)Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method createEmptyAppOptions()Lcom/adcolony/sdk/AdColonyAppOptions;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v0, Lcom/adcolony/sdk/AdColonyAppOptions;

    invoke-direct {v0}, Lcom/adcolony/sdk/AdColonyAppOptions;-><init>()V

    return-object v0
.end method

.method getCurrentConfiguredAppId()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-static {}, Lcom/adcolony/sdk/AdColony;->getAppOptions()Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object v0

    const-string v1, "app_id"

    .line 2
    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/AdColonyAppOptions;->getOption(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method load(Ljava/lang/String;Lcom/adcolony/sdk/AdColonyAdOptions;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;

    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mGlobalInterstitialListener:Lcom/adcolony/sdk/AdColonyInterstitialListener;

    invoke-interface {v0, p1, v1, p2}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;->requestInterstitial(Ljava/lang/String;Lcom/adcolony/sdk/AdColonyInterstitialListener;Lcom/adcolony/sdk/AdColonyAdOptions;)Z

    move-result p1

    return p1
.end method

.method reconfigureIfNeeded(Ljava/lang/String;[Ljava/lang/String;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 3
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mLastConfiguredAllZoneIds:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mLastConfiguredTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-static {v1, p6}, Ljp/fluct/fluctsdk/FluctUtils;->objectsEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "FluctRewardedVideoAdColonyManager"

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "AllZoneIds and Targeting are same. Do nothing."

    .line 4
    invoke-static {v2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 5
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p0, p4, p6}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->createConfiguredAppOptions(ZLjp/fluct/fluctsdk/FluctAdRequestTargeting;)Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object p4

    .line 6
    iget-object p5, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;

    invoke-interface {p5, p3, p4, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;->configureAdColony(Landroid/app/Activity;Lcom/adcolony/sdk/AdColonyAppOptions;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 7
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->getCurrentConfiguredAppId()Ljava/lang/Object;

    move-result-object p3

    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "`AdColony::configure` was failed. Different app_id detected: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_3
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mLastConfiguredAllZoneIds:[Ljava/lang/String;

    .line 11
    iput-object p6, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->mLastConfiguredTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    return-void
.end method
