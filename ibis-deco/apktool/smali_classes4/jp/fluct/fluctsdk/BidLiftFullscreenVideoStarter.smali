.class public Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;,
        Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;
    }
.end annotation


# static fields
.field private static final ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field private static final TAG:Ljava/lang/String; = "BidLiftFullscreenVideoStarter"


# instance fields
.field private final adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

.field private final adServerClientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

.field private final dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private final deps:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;

.field private final fetcherListener:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

.field private final groupId:Ljava/lang/String;

.field private final listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

.field private final logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field private optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

.field private final optimizerListener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

.field private final pricePoint:Ljava/lang/String;

.field private final settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field private final targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

.field private final unitId:Ljava/lang/String;

.field private weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V
    .locals 12

    .line 49
    new-instance v10, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    invoke-direct {v10}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>()V

    new-instance v11, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$3;

    invoke-direct {v11}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$3;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v11}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;-><init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizerListener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    new-instance v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;-><init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->fetcherListener:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    .line 25
    .line 26
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 33
    .line 34
    iput-object p5, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->adServerClientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

    .line 35
    .line 36
    iput-object p6, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 37
    .line 38
    iput-object p7, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 39
    .line 40
    iput-object p8, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 41
    .line 42
    iput-object p9, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 43
    .line 44
    iput-object p10, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 45
    .line 46
    iput-object p11, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->deps:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizerListener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->onAdIdResult(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->getNewDefaultBuilder(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$700(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 2
    .line 3
    return-object p1
.end method

.method private getNewDefaultBuilder(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    .line 9
    .line 10
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 22
    .line 23
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 30
    .line 31
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object p0
.end method

.method private onAdIdResult(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 7

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/q0$a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/q0$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/q0$b;

    .line 15
    .line 16
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/q0$b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->deps:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;

    .line 23
    .line 24
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 29
    .line 30
    iget-object v4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->adServerClientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface/range {v0 .. v6}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;->createFetcher(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->fetcherListener:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public isAdLoaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->isAdLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public load(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "load g: %s, u: %s, pp: %s"

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 32
    .line 33
    new-instance v3, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;

    .line 34
    .line 35
    invoke-direct {v3, p0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;-><init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "show g: %s, u: %s, pp: %s"

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->show(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
