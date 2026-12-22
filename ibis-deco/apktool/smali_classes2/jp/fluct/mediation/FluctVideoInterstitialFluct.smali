.class public Ljp/fluct/mediation/FluctVideoInterstitialFluct;
.super Ljp/fluct/mediation/FluctFullscreenVideoBase;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0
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

    invoke-direct/range {p0 .. p6}, Ljp/fluct/mediation/FluctFullscreenVideoBase;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;)V
    .locals 0
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;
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
            "Ljp/fluct/fluctsdk/shared/vast/VastParser;",
            "Ljp/fluct/fluctsdk/shared/network/VideoDownloader;",
            "Ljp/fluct/fluctsdk/shared/io/CacheService;",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;",
            "Ljp/fluct/fluctsdk/shared/network/AdEventTracker;",
            "Ljp/fluct/fluctsdk/shared/LogWriter;",
            "Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;",
            "Ljp/fluct/fluctsdk/shared/adid/AdIdClient;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;",
            "Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p17}, Ljp/fluct/mediation/FluctFullscreenVideoBase;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;)V

    return-void
.end method


# virtual methods
.method protected isSkippable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
