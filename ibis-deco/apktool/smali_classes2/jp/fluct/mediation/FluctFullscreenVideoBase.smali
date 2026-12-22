.class public abstract Ljp/fluct/mediation/FluctFullscreenVideoBase;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;
    }
.end annotation


# static fields
.field static final ADNW_ERROR_ACTIVITY_ALREADY_PAUSED:Ljava/lang/String; = "ACTIVITY_ALREADY_PAUSED"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final ADNW_ERROR_FAILED_DOWNLOAD_VIDEO:Ljava/lang/String; = "FAILED_DOWNLOAD_VIDEO"

.field private static final ADNW_ERROR_NO_XML:Ljava/lang/String; = "NO_XML"

.field private static final ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field private static final KEY_GROUP_ID:Ljava/lang/String; = "group_id"

.field private static final KEY_K:Ljava/lang/String; = "k"

.field private static final KEY_P:Ljava/lang/String; = "p"

.field private static final KEY_UNIT_ID:Ljava/lang/String; = "unit_id"

.field private static final KEY_V:Ljava/lang/String; = "v"

.field public static final NAME:Ljava/lang/String; = "fluct"

.field private static final TAG_FRAGMENT:Ljava/lang/String; = "jp.fluct.FluctFullscreenVideoFragment"


# instance fields
.field final adIdCallback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

.field private advertisingInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

.field private final applicationContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final cacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final eventBus:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

.field private final groupId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field loadingActivity:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final omCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field final omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final pkv:Ljp/fluct/fluctsdk/shared/PKV;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field simpleExoPlayer:Lcom/google/android/exoplayer2/o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field final sourceListener:Lcom/google/android/exoplayer2/source/i;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final unitId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final vastListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private vastMediaFileSelector:Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

.field private final vastParser:Ljp/fluct/fluctsdk/shared/vast/VastParser;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final videoDownloader:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final videoDownloaderListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    sput-object v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 19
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    new-instance v8, Ljp/fluct/fluctsdk/shared/vast/VastParser;

    move-object v7, v8

    invoke-direct {v8}, Ljp/fluct/fluctsdk/shared/vast/VastParser;-><init>()V

    new-instance v9, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    move-object v8, v9

    invoke-direct {v9}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;-><init>()V

    new-instance v10, Ljp/fluct/fluctsdk/shared/io/CacheService;

    move-object v9, v10

    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Ljp/fluct/fluctsdk/shared/io/CacheService;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->getInstance()Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;

    move-result-object v10

    new-instance v12, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    move-object v11, v12

    invoke-direct {v12}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;-><init>()V

    new-instance v13, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    move-object v12, v13

    const/4 v14, 0x0

    invoke-direct {v13, v14, v14}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljp/fluct/mediation/FluctFullscreenVideoBase$8;

    move-object v13, v14

    invoke-direct {v14}, Ljp/fluct/mediation/FluctFullscreenVideoBase$8;-><init>()V

    new-instance v15, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    move-object v14, v15

    invoke-direct {v15}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>()V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v16

    move-object/from16 v18, v0

    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

    move-object/from16 v17, v0

    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p1

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v17}, Ljp/fluct/mediation/FluctFullscreenVideoBase;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;)V

    return-void
.end method

.method constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;)V
    .locals 8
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
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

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

    move-object v6, p0

    move-object v7, p1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    new-instance v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    new-instance v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->videoDownloaderListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    new-instance v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sourceListener:Lcom/google/android/exoplayer2/source/i;

    new-instance v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->adIdCallback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    new-instance v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$5;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$5;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;

    new-instance v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;

    new-instance v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->applicationContext:Landroid/content/Context;

    move-object v0, p7

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastParser:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    move-object/from16 v0, p8

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->videoDownloader:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    move-object/from16 v0, p9

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->cacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    move-object/from16 v0, p10

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->eventBus:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;

    move-object/from16 v0, p11

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    move-object/from16 v0, p12

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;

    move-object/from16 v0, p14

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    move-object/from16 v0, p17

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastMediaFileSelector:Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

    const-string v0, "group_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "unit_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    new-instance v0, Ljp/fluct/fluctsdk/shared/PKV;

    const-string v1, "p"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "k"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "v"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/PKV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    move-object/from16 v0, p13

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    move-object/from16 v0, p15

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-object/from16 v0, p16

    iput-object v0, v6, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    return-void

    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    throw v0
.end method

.method static synthetic access$000(Ljp/fluct/mediation/FluctFullscreenVideoBase;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onClosed(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$100(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1000(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onOmsdkInitialized(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result;)V

    return-void
.end method

.method static synthetic access$1100(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->applicationContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$1200(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/LogWriter;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;

    return-object p0
.end method

.method static synthetic access$1300(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;

    return-object p0
.end method

.method static synthetic access$1400(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    return-object p0
.end method

.method static synthetic access$1500(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sendVastParseErrorEvent(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    return-void
.end method

.method static synthetic access$200(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p0
.end method

.method static synthetic access$302(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p1
.end method

.method static synthetic access$400(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->advertisingInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object p0
.end method

.method static synthetic access$402(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->advertisingInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object p1
.end method

.method static synthetic access$500(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    return-object p0
.end method

.method static synthetic access$600(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/PKV;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    return-object p0
.end method

.method static synthetic access$700(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    return-object p0
.end method

.method static synthetic access$800(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/VastParser;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastParser:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    return-object p0
.end method

.method static synthetic access$900(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->info:Ljava/util/Map;

    return-object p0
.end method

.method private isPausedShowingActivity(Landroid/app/Activity;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadingActivity:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getInstance()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadingActivity:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->isPaused()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    invoke-interface {v0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private onClosed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    invoke-interface {v0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->wrapActivity(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object p1

    const-string v0, "jp.fluct.FluctFullscreenVideoFragment"

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->removeFragment(Ljava/lang/String;)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method private onOmsdkInitialized(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result;)V
    .locals 6
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result$Failed;

    if-eqz v0, :cond_0

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    check-cast p1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result$Failed;

    iget-object p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result$Failed;->throwable:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljp/fluct/mediation/ExtraCreativeInfoFluct;

    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v4, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Ljp/fluct/mediation/ExtraCreativeInfoFluct;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    invoke-interface {v0, p0, v1, p1, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->releaseLoadingActivity()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    if-eqz v0, :cond_2

    check-cast p1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result$Succeeded;

    iget-object p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result$Succeeded;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->addErrorCallback(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;)V

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->start()V

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastMediaFileSelector:Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getAppropriateMediaFile(Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->videoDownloader:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->cacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->videoDownloaderListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    invoke-virtual {v0, p1, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->execute(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->finishWithLoadError()V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Invalid video URL: `%s`."

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sendVastParseErrorEvent(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "VastAd not defined"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private releaseLoadingActivity()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadingActivity:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->stop()V

    :cond_0
    return-void
.end method

.method private sendVastParseErrorEvent(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/mediation/FluctFullscreenVideoBase;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    sget-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->VAST_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance v1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/PKV;->getP()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/PKV;->getK()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    invoke-virtual {v3}, Ljp/fluct/fluctsdk/shared/PKV;->getV()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCustomEventName(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->advertisingInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    const-string v0, "fluct"

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdnw(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method private sendVastParseErrorEvent(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 0

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sendVastParseErrorEvent(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "fluct"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "8.10.7"

    return-object v0
.end method

.method protected abstract isSkippable()Z
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .locals 2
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

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-virtual {p0, p1, v1, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    return-void

    :cond_0
    const-string v0, "xml"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string p2, "NO_XML"

    invoke-virtual {p0, p1, p2, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    return-void

    :cond_1
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->info:Ljava/util/Map;

    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    invoke-interface {p1, p2}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->createActivityStatusObserver(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadingActivity:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->start()V

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->adIdCallback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    invoke-virtual {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    return-void
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    return-object v0
.end method

.method onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    new-instance v1, Ljp/fluct/mediation/ExtraCreativeInfoFluct;

    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    invoke-direct {v1, v2, v3, p3}, Ljp/fluct/mediation/ExtraCreativeInfoFluct;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    invoke-interface {v0, p0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->releaseLoadingActivity()V

    return-void
.end method

.method onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V
    .locals 0
    .param p2    # Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->toHasteCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->convertAdnwErrorCode(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    return-void
.end method

.method onAssetReady()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    new-instance v1, Ljp/fluct/mediation/ExtraCreativeInfoFluct;

    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    invoke-direct {v1, v2, v3, p3}, Ljp/fluct/mediation/ExtraCreativeInfoFluct;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    invoke-interface {v0, p0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void
.end method

.method onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V
    .locals 0
    .param p2    # Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->toHasteCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->convertAdnwErrorCode(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    return-void
.end method

.method onVideoDownloadSucceeded(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->applicationContext:Landroid/content/Context;

    invoke-interface {v0, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->createExoPlayer(Landroid/content/Context;)Lcom/google/android/exoplayer2/o;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->simpleExoPlayer:Lcom/google/android/exoplayer2/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/o;->q(Z)V

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    invoke-interface {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->getMediaSourceFactory()Lcom/google/android/exoplayer2/source/f$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/f$b;->a(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/f;

    move-result-object p1

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->applicationContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sourceListener:Lcom/google/android/exoplayer2/source/i;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/source/a;->a(Landroid/os/Handler;Lcom/google/android/exoplayer2/source/i;)V

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->simpleExoPlayer:Lcom/google/android/exoplayer2/o;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v1}, Lcom/google/android/exoplayer2/o;->a(Lcom/google/android/exoplayer2/source/h;ZZ)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isPausedShowingActivity(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_0

    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v0, "ACTIVITY_ALREADY_PAUSED"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->releaseLoadingActivity()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->releaseLoadingActivity()V

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->eventBus:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;

    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->subscribe(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;)V

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    invoke-interface {v0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->wrapActivity(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object p1

    instance-of v0, p1, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->createPlatformFragment(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->from(Landroid/app/Fragment;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->createSupportFragment(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->from(Landroidx/fragment/app/Fragment;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;

    move-result-object v0

    :goto_0
    const-string v1, "jp.fluct.FluctFullscreenVideoFragment"

    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->attachFragment(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Passed activity type is unknown."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->releaseLoadingActivity()V

    throw p1
.end method
