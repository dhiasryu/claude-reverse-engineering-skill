.class public Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;
    }
.end annotation


# static fields
.field private static final ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field private static final TAG:Ljava/lang/String; = "BidLiftFullscreenVideoOptimizer"


# instance fields
.field private adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

.field private adapterManager:Ljp/fluct/fluctsdk/internal/obfuscated/j0;

.field private final creativeCache:Ljp/fluct/fluctsdk/internal/obfuscated/m0;

.field private final dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private final groupId:Ljava/lang/String;

.field private final listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

.field private final logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field private final pricePoint:Ljava/lang/String;

.field private final settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field private final unitId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-static/range {p6 .. p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p6 .. p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    invoke-static {v0, v1, v7}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/m0;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-static/range {p6 .. p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-static/range {p6 .. p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-direct/range {v2 .. v10}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/m0;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/m0;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 37
    iput-object p5, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 38
    iput-object p6, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->creativeCache:Ljp/fluct/fluctsdk/internal/obfuscated/m0;

    .line 39
    iput-object p7, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 40
    iput-object p8, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    return-void
.end method

.method private getNewDefaultBuilder(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    .line 9
    .line 10
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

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
    invoke-virtual {p0, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object p0
.end method


# virtual methods
.method public isAdLoaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adapterManager:Ljp/fluct/fluctsdk/internal/obfuscated/j0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a()Z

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

.method public load(Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 13

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->creativeCache:Ljp/fluct/fluctsdk/internal/obfuscated/m0;

    .line 19
    .line 20
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 33
    .line 34
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 35
    .line 36
    const-string p2, "no ad"

    .line 37
    .line 38
    invoke-interface {p0, p2, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 47
    .line 48
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/j0;

    .line 49
    .line 50
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v11, Ljp/fluct/fluctsdk/internal/obfuscated/i0;

    .line 77
    .line 78
    invoke-direct {v11}, Ljp/fluct/fluctsdk/internal/obfuscated/i0;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v12, Ljp/fluct/fluctsdk/internal/obfuscated/a;

    .line 82
    .line 83
    invoke-direct {v12}, Ljp/fluct/fluctsdk/internal/obfuscated/a;-><init>()V

    .line 84
    .line 85
    .line 86
    move-object v10, p0

    .line 87
    move-object v6, p2

    .line 88
    invoke-direct/range {v2 .. v12}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;Ljp/fluct/fluctsdk/internal/obfuscated/i0;Ljp/fluct/fluctsdk/internal/obfuscated/a;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v10, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adapterManager:Ljp/fluct/fluctsdk/internal/obfuscated/j0;

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Landroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v10, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adapterManager:Ljp/fluct/fluctsdk/internal/obfuscated/j0;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->b()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "onClicked g: %s, u: %s, pp: %s"

    .line 10
    .line 11
    invoke-static {v0, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 15
    .line 16
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onClicked()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onClosed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "onClosed g: %s, u: %s, pp: %s"

    .line 10
    .line 11
    invoke-static {v0, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 15
    .line 16
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onClosed()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p1, p2, v1, p3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "onFailedToLoad g: %s, u: %s, pp: %s, ec: %s"

    .line 10
    .line 11
    invoke-static {v0, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "Failed to load with error code :"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1, p3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p1, p2, v1, p3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "onFailedToPlay g: %s, u: %s, pp: %s, ec: %s"

    .line 10
    .line 11
    invoke-static {v0, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "Failed to play with error code : "

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1, p3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "onLoaded g: %s, u: %s, pp: %s"

    .line 10
    .line 11
    invoke-static {v0, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 15
    .line 16
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onLoaded()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "onOpened g: %s, u: %s, pp: %s"

    .line 10
    .line 11
    invoke-static {v0, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 15
    .line 16
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onOpened()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "onShouldReward g: %s, u: %s, pp: %s"

    .line 10
    .line 11
    invoke-static {v0, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 15
    .line 16
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onShouldReward()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "onStarted g: %s, u: %s, pp: %s"

    .line 10
    .line 11
    invoke-static {v0, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 15
    .line 16
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onStarted()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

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
    instance-of v0, p1, Landroid/app/Activity;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_PLAY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 23
    .line 24
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 25
    .line 26
    const-string v1, "Passed context is not activity"

    .line 27
    .line 28
    invoke-direct {p0, p1, v0, v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->getNewDefaultBuilder(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 42
    .line 43
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 44
    .line 45
    const-string v0, "Activity is required to show ads"

    .line 46
    .line 47
    invoke-interface {p0, v0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adapterManager:Ljp/fluct/fluctsdk/internal/obfuscated/j0;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p1, Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adapterManager:Ljp/fluct/fluctsdk/internal/obfuscated/j0;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->c()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
