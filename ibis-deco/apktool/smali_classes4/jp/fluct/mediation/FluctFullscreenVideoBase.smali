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

.field private static final ADNW_ERROR_FAILED_DOWNLOAD_VIDEO:Ljava/lang/String; = "FAILED_DOWNLOAD_VIDEO"

.field private static final ADNW_ERROR_NO_XML:Ljava/lang/String; = "NO_XML"

.field private static final ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field private static final KEY_GROUP_ID:Ljava/lang/String; = "group_id"

.field private static final KEY_K:Ljava/lang/String; = "k"

.field private static final KEY_P:Ljava/lang/String; = "p"

.field private static final KEY_UNIT_ID:Ljava/lang/String; = "unit_id"

.field private static final KEY_V:Ljava/lang/String; = "v"

.field public static final NAME:Ljava/lang/String; = "fluct"


# instance fields
.field final adIdCallback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

.field private adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

.field private advertisingInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

.field private final applicationContext:Landroid/content/Context;

.field private final cacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

.field private final deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

.field private final eventBus:Ljp/fluct/fluctsdk/fullscreenads/internal/b;

.field private final eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

.field private final groupId:Ljava/lang/String;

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

.field private isDestroyed:Z

.field loadingActivity:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

.field private logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field private final logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final omCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

.field omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

.field final omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;

.field private final pkv:Ljp/fluct/fluctsdk/shared/PKV;

.field private selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

.field simpleExoPlayer:Lln2;

.field final sourceListener:Lur1;

.field private final tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field private final unitId:Ljava/lang/String;

.field private vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field final vastListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

.field private vastMediaFileSelector:Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

.field private final vastParser:Ljp/fluct/fluctsdk/shared/vast/VastParser;

.field private final videoDownloader:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

.field final videoDownloaderListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 19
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
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            ")V"
        }
    .end annotation

    .line 27
    new-instance v8, Ljp/fluct/fluctsdk/shared/vast/VastParser;

    invoke-direct {v8}, Ljp/fluct/fluctsdk/shared/vast/VastParser;-><init>()V

    new-instance v9, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    invoke-direct {v9}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;-><init>()V

    new-instance v10, Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 28
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Ljp/fluct/fluctsdk/shared/io/CacheService;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->a()Ljp/fluct/fluctsdk/fullscreenads/internal/b;

    move-result-object v11

    new-instance v12, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-direct {v12}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;-><init>()V

    new-instance v13, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    const/4 v0, 0x0

    invoke-direct {v13, v0, v0}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljp/fluct/mediation/FluctFullscreenVideoBase$8;

    invoke-direct {v14}, Ljp/fluct/mediation/FluctFullscreenVideoBase$8;-><init>()V

    new-instance v15, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    invoke-direct {v15}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>()V

    .line 30
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v16

    .line 31
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v17

    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

    .line 32
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    .line 33
    invoke-direct/range {v0 .. v18}, Ljp/fluct/mediation/FluctFullscreenVideoBase;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/fullscreenads/internal/b;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/fullscreenads/internal/b;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;)V
    .locals 7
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
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/fluctsdk/shared/vast/VastParser;",
            "Ljp/fluct/fluctsdk/shared/network/VideoDownloader;",
            "Ljp/fluct/fluctsdk/shared/io/CacheService;",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/b;",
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

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 2
    new-instance p3, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;

    invoke-direct {p3, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object p3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isDestroyed:Z

    .line 4
    new-instance p3, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;

    invoke-direct {p3, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object p3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->videoDownloaderListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    .line 5
    new-instance p3, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;

    invoke-direct {p3, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object p3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sourceListener:Lur1;

    .line 6
    new-instance p3, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;

    invoke-direct {p3, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object p3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->adIdCallback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    .line 7
    new-instance p3, Ljp/fluct/mediation/FluctFullscreenVideoBase$5;

    invoke-direct {p3, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$5;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object p3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

    .line 8
    new-instance p3, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;

    invoke-direct {p3, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object p3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;

    .line 9
    new-instance p3, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;

    invoke-direct {p3, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;-><init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    iput-object p3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->applicationContext:Landroid/content/Context;

    .line 11
    iput-object p8, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastParser:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    move-object/from16 p2, p9

    .line 12
    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->videoDownloader:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    move-object/from16 p2, p10

    .line 13
    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->cacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    move-object/from16 p2, p11

    .line 14
    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->eventBus:Ljp/fluct/fluctsdk/fullscreenads/internal/b;

    move-object/from16 p2, p12

    .line 15
    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    move-object/from16 p2, p13

    .line 16
    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;

    move-object/from16 p2, p15

    .line 17
    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    move-object/from16 p2, p18

    .line 18
    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastMediaFileSelector:Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

    .line 19
    const-string p2, "group_id"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "unit_id"

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 20
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    .line 21
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    .line 22
    new-instance p2, Ljp/fluct/fluctsdk/shared/PKV;

    const-string p3, "p"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string p4, "k"

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const-string p5, "v"

    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p2, p3, p4, p1}, Ljp/fluct/fluctsdk/shared/PKV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    move-object/from16 p1, p14

    .line 23
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    move-object/from16 p1, p16

    .line 24
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-object/from16 p1, p17

    .line 25
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    return-void

    .line 26
    :cond_0
    new-instance p0, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    throw p0
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->advertisingInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->advertisingInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/PKV;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->getSettings()Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1500(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/VastParser;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastParser:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->info:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/LogWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sendVastParseErrorEvent(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onClosed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$900(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 2
    .line 3
    return-object p0
.end method

.method private isPausedShowingActivity(Landroid/app/Activity;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadingActivity:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getInstance()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadingActivity:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->isPaused()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private onClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 16
    .line 17
    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->j()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->simpleExoPlayer:Lln2;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lln2;->X()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->simpleExoPlayer:Lln2;

    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isDestroyed:Z

    .line 33
    .line 34
    return-void
.end method

.method private releaseLoadingActivity()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadingActivity:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private sendVastParseErrorEvent(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/mediation/FluctFullscreenVideoBase;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->VAST_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljp/fluct/fluctsdk/shared/MediaId;

    .line 11
    .line 12
    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 24
    .line 25
    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/PKV;->getP()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/PKV;->getK()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/shared/PKV;->getV()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 48
    .line 49
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCustomEventName(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 64
    .line 65
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->advertisingInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 72
    .line 73
    const-string v0, "fluct"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdnw(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 86
    .line 87
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private sendVastParseErrorEvent(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 0

    .line 104
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sendVastParseErrorEvent(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "fluct"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "9.16.2"

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract isSkippable()Z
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

    .line 1
    iget-boolean v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1, v1, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "xml"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 35
    .line 36
    const-string p2, "NO_XML"

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v1, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->info:Ljava/util/Map;

    .line 43
    .line 44
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 45
    .line 46
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 47
    .line 48
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    .line 49
    .line 50
    invoke-interface {p1, p2}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->createActivityStatusObserver(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadingActivity:Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->start()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 60
    .line 61
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 62
    .line 63
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->adIdCallback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string p0, "Anomaly state detected"

    .line 70
    .line 71
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 6
    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    new-instance v1, Ljp/fluct/mediation/ExtraCreativeInfoFluct;

    .line 10
    .line 11
    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 12
    .line 13
    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, p3, p4}, Ljp/fluct/mediation/ExtraCreativeInfoFluct;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->releaseLoadingActivity()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->convertAdnwErrorCode(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    return-void
.end method

.method public onAssetReady()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 6
    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    new-instance v1, Ljp/fluct/mediation/ExtraCreativeInfoFluct;

    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    invoke-direct {v1, v2, v3, p3, p4}, Ljp/fluct/mediation/ExtraCreativeInfoFluct;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    invoke-interface {v0, p0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 22
    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onDestroy()V

    return-void
.end method

.method public onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->convertAdnwErrorCode(Ljava/lang/Integer;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onOmsdkInitialized(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 12
    .line 13
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 14
    .line 15
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 16
    .line 17
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 18
    .line 19
    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 20
    .line 21
    check-cast p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$a;

    .line 22
    .line 23
    iget-object p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$a;->a:Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v3, Ljp/fluct/mediation/ExtraCreativeInfoFluct;

    .line 30
    .line 31
    iget-object v4, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 32
    .line 33
    iget-object v5, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 34
    .line 35
    invoke-direct {v3, v4, v5, v1, v1}, Ljp/fluct/mediation/ExtraCreativeInfoFluct;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p0, v2, p1, v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->releaseLoadingActivity()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$b;

    .line 50
    .line 51
    iget-object p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$b;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 52
    .line 53
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 54
    .line 55
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 61
    .line 62
    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->start()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 66
    .line 67
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastMediaFileSelector:Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getAppropriateMediaFile(Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->selectedVastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 78
    .line 79
    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->b()V

    .line 80
    .line 81
    .line 82
    const-string p1, "No MediaFile(s) found"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sendVastParseErrorEvent(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 88
    .line 89
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0, v1, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->videoDownloader:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    .line 104
    .line 105
    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->cacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 106
    .line 107
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->videoDownloaderListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    .line 108
    .line 109
    invoke-virtual {v0, p1, v1, p0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->execute(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 114
    .line 115
    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->b()V

    .line 116
    .line 117
    .line 118
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 119
    .line 120
    const-string v0, "Invalid video URL: `"

    .line 121
    .line 122
    const-string v2, "`."

    .line 123
    .line 124
    invoke-static {v0, p1, v2}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sendVastParseErrorEvent(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 132
    .line 133
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;

    .line 134
    .line 135
    invoke-virtual {p0, p1, v0, v1, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    const-string p0, "VastAd not defined"

    .line 140
    .line 141
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public onVideoDownloadSucceeded(Landroid/net/Uri;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isDestroyed:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    .line 11
    .line 12
    iget-object v3, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->applicationContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->createExoPlayer(Landroid/content/Context;)Lln2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->simpleExoPlayer:Lln2;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Lln2;->q(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    .line 25
    .line 26
    invoke-interface {v2}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->getMediaSourceFactory()Lq62;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v4, Lnq1;->g:Lyg1;

    .line 31
    .line 32
    new-instance v4, Lzp1;

    .line 33
    .line 34
    invoke-direct {v4}, Lzp1;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v5, Ls71;->b:Lo71;

    .line 38
    .line 39
    sget-object v5, Ldc2;->e:Ldc2;

    .line 40
    .line 41
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 42
    .line 43
    sget-object v5, Ldc2;->e:Ldc2;

    .line 44
    .line 45
    sget-object v12, Ljq1;->c:Ljq1;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v7, Liq1;

    .line 51
    .line 52
    invoke-direct {v7, v1, v6, v5}, Liq1;-><init>(Landroid/net/Uri;Lv55;Ls71;)V

    .line 53
    .line 54
    .line 55
    move-object v9, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v9, v6

    .line 58
    :goto_0
    new-instance v14, Lnq1;

    .line 59
    .line 60
    new-instance v8, Lcq1;

    .line 61
    .line 62
    invoke-direct {v8, v4}, Laq1;-><init>(Lzp1;)V

    .line 63
    .line 64
    .line 65
    new-instance v15, Lfq1;

    .line 66
    .line 67
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const v22, -0x800001

    .line 73
    .line 74
    .line 75
    move-wide/from16 v18, v16

    .line 76
    .line 77
    move-wide/from16 v20, v16

    .line 78
    .line 79
    move/from16 v23, v22

    .line 80
    .line 81
    invoke-direct/range {v15 .. v23}, Lfq1;-><init>(JJJFF)V

    .line 82
    .line 83
    .line 84
    sget-object v11, Ltq1;->G:Ltq1;

    .line 85
    .line 86
    const-string v7, ""

    .line 87
    .line 88
    move-object v6, v14

    .line 89
    move-object v10, v15

    .line 90
    invoke-direct/range {v6 .. v12}, Lnq1;-><init>(Ljava/lang/String;Lcq1;Liq1;Lfq1;Ltq1;Ljq1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v13, Ls62;

    .line 100
    .line 101
    iget-object v15, v2, Lq62;->a:Lb20;

    .line 102
    .line 103
    iget-object v1, v2, Lq62;->b:Lfo0;

    .line 104
    .line 105
    iget-object v4, v2, Lq62;->c:Lwa0;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v4, v2, Lq62;->d:Lb20;

    .line 111
    .line 112
    iget v2, v2, Lq62;->e:I

    .line 113
    .line 114
    sget-object v17, Lkh0;->a:Lih0;

    .line 115
    .line 116
    move-object/from16 v16, v1

    .line 117
    .line 118
    move/from16 v19, v2

    .line 119
    .line 120
    move-object/from16 v18, v4

    .line 121
    .line 122
    invoke-direct/range {v13 .. v19}, Ls62;-><init>(Lnq1;Li70;Lfo0;Lkh0;Lb20;I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v2, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->applicationContext:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->sourceListener:Lur1;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v4, v13, Lcm;->c:Leh0;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v4, v4, Leh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 147
    .line 148
    new-instance v5, Lsr1;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v5, Lsr1;->a:Landroid/os/Handler;

    .line 154
    .line 155
    iput-object v2, v5, Lsr1;->b:Lur1;

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->simpleExoPlayer:Lln2;

    .line 161
    .line 162
    invoke-virtual {v0}, Lln2;->W()V

    .line 163
    .line 164
    .line 165
    iget-object v14, v0, Lln2;->b:Ldo0;

    .line 166
    .line 167
    invoke-virtual {v14}, Ldo0;->o0()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Ldo0;->o0()V

    .line 171
    .line 172
    .line 173
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v14}, Ldo0;->o0()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14}, Ldo0;->a0()I

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Ldo0;->getCurrentPosition()J

    .line 184
    .line 185
    .line 186
    iget v1, v14, Ldo0;->G:I

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    add-int/2addr v1, v2

    .line 190
    iput v1, v14, Ldo0;->G:I

    .line 191
    .line 192
    iget-object v1, v14, Ldo0;->o:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_6

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    add-int/lit8 v5, v4, -0x1

    .line 205
    .line 206
    :goto_1
    if-ltz v5, :cond_2

    .line 207
    .line 208
    iget-object v6, v14, Ldo0;->o:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    add-int/lit8 v5, v5, -0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    iget-object v5, v14, Ldo0;->L:Ldn2;

    .line 217
    .line 218
    iget-object v6, v5, Ldn2;->b:[I

    .line 219
    .line 220
    array-length v7, v6

    .line 221
    sub-int/2addr v7, v4

    .line 222
    new-array v7, v7, [I

    .line 223
    .line 224
    move v8, v3

    .line 225
    move v9, v8

    .line 226
    :goto_2
    array-length v10, v6

    .line 227
    if-ge v8, v10, :cond_5

    .line 228
    .line 229
    aget v10, v6, v8

    .line 230
    .line 231
    if-ltz v10, :cond_3

    .line 232
    .line 233
    if-ge v10, v4, :cond_3

    .line 234
    .line 235
    add-int/lit8 v9, v9, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_3
    sub-int v11, v8, v9

    .line 239
    .line 240
    if-ltz v10, :cond_4

    .line 241
    .line 242
    sub-int/2addr v10, v4

    .line 243
    :cond_4
    aput v10, v7, v11

    .line 244
    .line 245
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    new-instance v4, Ldn2;

    .line 249
    .line 250
    new-instance v6, Ljava/util/Random;

    .line 251
    .line 252
    iget-object v5, v5, Ldn2;->a:Ljava/util/Random;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    invoke-direct {v6, v8, v9}, Ljava/util/Random;-><init>(J)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v4, v7, v6}, Ldn2;-><init>([ILjava/util/Random;)V

    .line 262
    .line 263
    .line 264
    iput-object v4, v14, Ldo0;->L:Ldn2;

    .line 265
    .line 266
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    move v5, v3

    .line 272
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-ge v5, v6, :cond_7

    .line 277
    .line 278
    new-instance v6, Lcs1;

    .line 279
    .line 280
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lcm;

    .line 285
    .line 286
    iget-boolean v8, v14, Ldo0;->p:Z

    .line 287
    .line 288
    invoke-direct {v6, v7, v8}, Lcs1;-><init>(Lcm;Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    new-instance v7, Lbo0;

    .line 295
    .line 296
    iget-object v8, v6, Lcs1;->a:Lcn1;

    .line 297
    .line 298
    iget-object v8, v8, Lcn1;->o:Lym1;

    .line 299
    .line 300
    iget-object v6, v6, Lcs1;->b:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-direct {v7, v6, v8}, Lbo0;-><init>(Ljava/lang/Object;Lxy2;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_7
    iget-object v0, v14, Ldo0;->L:Ldn2;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v0, v1}, Ldn2;->a(I)Ldn2;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v14, Ldo0;->L:Ldn2;

    .line 322
    .line 323
    new-instance v1, Lu32;

    .line 324
    .line 325
    iget-object v5, v14, Ldo0;->o:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v1, v5, v0}, Lu32;-><init>(Ljava/util/ArrayList;Ldn2;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lxy2;->p()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const/4 v5, -0x1

    .line 335
    iget v6, v1, Lu32;->d:I

    .line 336
    .line 337
    if-nez v0, :cond_9

    .line 338
    .line 339
    if-ge v5, v6, :cond_8

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_8
    new-instance v0, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_9
    :goto_5
    iget-boolean v0, v14, Ldo0;->F:Z

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Lu32;->a(Z)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iget-object v7, v14, Ldo0;->i0:Lu22;

    .line 355
    .line 356
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v1, v0, v8, v9}, Ldo0;->e0(Lxy2;IJ)Landroid/util/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v14, v7, v1, v10}, Ldo0;->d0(Lu22;Lxy2;Landroid/util/Pair;)Lu22;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    iget v10, v7, Lu22;->e:I

    .line 370
    .line 371
    if-eq v0, v5, :cond_c

    .line 372
    .line 373
    if-eq v10, v2, :cond_c

    .line 374
    .line 375
    invoke-virtual {v1}, Lxy2;->p()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_b

    .line 380
    .line 381
    if-lt v0, v6, :cond_a

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_a
    const/4 v10, 0x2

    .line 385
    goto :goto_7

    .line 386
    :cond_b
    :goto_6
    const/4 v10, 0x4

    .line 387
    :cond_c
    :goto_7
    invoke-virtual {v7, v10}, Lu22;->f(I)Lu22;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v5, v14, Ldo0;->k:Loo0;

    .line 392
    .line 393
    invoke-static {v8, v9}, Ln73;->w(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v19

    .line 397
    iget-object v6, v14, Ldo0;->L:Ldn2;

    .line 398
    .line 399
    iget-object v5, v5, Loo0;->h:Lxv2;

    .line 400
    .line 401
    new-instance v15, Lio0;

    .line 402
    .line 403
    move/from16 v18, v0

    .line 404
    .line 405
    move-object/from16 v16, v4

    .line 406
    .line 407
    move-object/from16 v17, v6

    .line 408
    .line 409
    invoke-direct/range {v15 .. v20}, Lio0;-><init>(Ljava/util/ArrayList;Ldn2;IJ)V

    .line 410
    .line 411
    .line 412
    const/16 v0, 0x11

    .line 413
    .line 414
    invoke-virtual {v5, v0, v15}, Lxv2;->a(ILjava/lang/Object;)Lvv2;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Lvv2;->b()V

    .line 419
    .line 420
    .line 421
    iget-object v0, v14, Ldo0;->i0:Lu22;

    .line 422
    .line 423
    iget-object v0, v0, Lu22;->b:Llr1;

    .line 424
    .line 425
    iget-object v0, v0, Ler1;->a:Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v4, v1, Lu22;->b:Llr1;

    .line 428
    .line 429
    iget-object v4, v4, Ler1;->a:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_d

    .line 436
    .line 437
    iget-object v0, v14, Ldo0;->i0:Lu22;

    .line 438
    .line 439
    iget-object v0, v0, Lu22;->a:Lxy2;

    .line 440
    .line 441
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_d

    .line 446
    .line 447
    move/from16 v19, v2

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_d
    move/from16 v19, v3

    .line 451
    .line 452
    :goto_8
    invoke-virtual {v14, v1}, Ldo0;->Z(Lu22;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v21

    .line 456
    const/16 v23, -0x1

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    const/16 v17, 0x1

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v20, 0x4

    .line 465
    .line 466
    move-object v15, v1

    .line 467
    invoke-virtual/range {v14 .. v23}, Ldo0;->m0(Lu22;IIZZIJI)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14}, Ldo0;->a()V

    .line 471
    .line 472
    .line 473
    return-void
.end method

.method public setLoadStatus(Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isPausedShowingActivity(Landroid/app/Activity;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 14
    .line 15
    const-string v0, "ACTIVITY_ALREADY_PAUSED"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, v1, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->releaseLoadingActivity()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->releaseLoadingActivity()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->eventBus:Ljp/fluct/fluctsdk/fullscreenads/internal/b;

    .line 31
    .line 32
    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->deps:Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    .line 42
    .line 43
    iget-object v1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->groupId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->unitId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, p1, v1, p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->createActivityIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_0
    invoke-direct {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->releaseLoadingActivity()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    const-string p0, "Anomaly state detected"

    .line 60
    .line 61
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
