.class public Ljp/fluct/mediation/FluctRewardedVideoFive;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;
    }
.end annotation


# static fields
.field private static final FORMAT_FIVE_AD_TAG:Ljava/lang/String; = "FluctRewardedVideoFive-%s"

.field static final KEY_APP_ID:Ljava/lang/String; = "app_id"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final KEY_SLOT_ID:Ljava/lang/String; = "slot_id"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final NAME:Ljava/lang/String; = "FIVE"

.field private static final TAG:Ljava/lang/String; = "FluctRewardedVideoFive"


# instance fields
.field private final adConfig:Lc0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final fiveAdLoadListener:Lc0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final fiveAdViewEventListener:Lc0/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final reward:Lc0/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 8
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v7, Ljp/fluct/mediation/FluctRewardedVideoFive$3;

    invoke-direct {v7}, Ljp/fluct/mediation/FluctRewardedVideoFive$3;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Ljp/fluct/mediation/FluctRewardedVideoFive;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;)V
    .locals 6
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            "Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 2
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 3
    new-instance p4, Ljp/fluct/mediation/FluctRewardedVideoFive$1;

    invoke-direct {p4, p0}, Ljp/fluct/mediation/FluctRewardedVideoFive$1;-><init>(Ljp/fluct/mediation/FluctRewardedVideoFive;)V

    iput-object p4, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->fiveAdLoadListener:Lc0/d;

    .line 4
    new-instance p5, Ljp/fluct/mediation/FluctRewardedVideoFive$2;

    invoke-direct {p5, p0}, Ljp/fluct/mediation/FluctRewardedVideoFive$2;-><init>(Ljp/fluct/mediation/FluctRewardedVideoFive;)V

    iput-object p5, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->fiveAdViewEventListener:Lc0/f;

    .line 5
    iput-object p7, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

    .line 6
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->context:Landroid/content/Context;

    const-string p6, "app_id"

    .line 7
    invoke-interface {p1, p6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "slot_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz v1, :cond_1

    invoke-interface {p7, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-direct {p1, p2}, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    throw p1

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-interface {p7, p6}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->createAdConfig(Ljava/lang/String;)Lc0/b;

    move-result-object p6

    iput-object p6, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->adConfig:Lc0/b;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p6, Lc0/b;->b:Z

    .line 12
    invoke-interface {p7}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->isInitialized()Z

    move-result p3

    if-nez p3, :cond_2

    .line 13
    invoke-interface {p7, p2, p6}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->initializeAd(Landroid/app/Activity;Lc0/b;)V

    goto :goto_1

    :cond_2
    const-string p3, "FiveAd is already initialized."

    .line 14
    invoke-interface {p7, p3}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->logWarn(Ljava/lang/String;)V

    .line 15
    :goto_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p7, p2, p1}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->createReward(Landroid/app/Activity;Ljava/lang/String;)Lc0/e;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lc0/e;

    .line 16
    invoke-virtual {p1, p4}, Lc0/e;->d(Lc0/d;)V

    .line 17
    invoke-virtual {p1, p5}, Lc0/e;->e(Lc0/f;)V

    .line 18
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoFive;->generateFiveAdTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc0/e;->c(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_3
    new-instance p1, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-direct {p1, p2}, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    throw p1
.end method

.method static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoFive;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onClicked()V

    return-void
.end method

.method private static generateFiveAdTag()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FluctRewardedVideoFive-%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private onClicked()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FIVE"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

    invoke-interface {v0}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->getSdkVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object p1

    sget-object p2, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-eq p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

    const-string p2, "FluctRewardedVideoFive#load already fired."

    invoke-interface {p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->logWarn(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lc0/e;

    invoke-virtual {p1}, Lc0/e;->b()V

    return-void
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    return-object v0
.end method

.method notifyLoadError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    invoke-interface {v0, p0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void
.end method

.method notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    invoke-interface {v0, p0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void
.end method

.method onClose()V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lc0/e;

    invoke-virtual {v0}, Lc0/e;->a()Lcom/five_corp/ad/e;

    move-result-object v0

    sget-object v1, Lcom/five_corp/ad/e;->e:Lcom/five_corp/ad/e;

    if-ne v0, v1, :cond_1

    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lc0/e;

    .line 5
    invoke-virtual {v1}, Lc0/e;->a()Lcom/five_corp/ad/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/five_corp/ad/e;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    :goto_0
    return-void
.end method

.method onLoaded()V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyLoadError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    :goto_0
    return-void
.end method

.method onStarted()V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    :goto_0
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-eq v0, v1, :cond_0

    .line 2
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lc0/e;

    invoke-virtual {v0, p1}, Lc0/e;->f(Landroid/app/Activity;)Z

    :goto_0
    return-void
.end method
