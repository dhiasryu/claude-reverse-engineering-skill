.class public Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;
    }
.end annotation


# static fields
.field public static final ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field public static final TAG:Ljava/lang/String; = "BidLiftFullscreenVideoStarter"


# instance fields
.field public final adServerClientFactory:Ljp/fluct/fluctsdk/internal/k0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fetcherListener:Ljp/fluct/fluctsdk/internal/h0/g$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final optimizerListener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pricePoint:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final unitId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public weakActivity:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    sput-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/internal/k0/g;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/internal/k0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;-><init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizerListener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;-><init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->fetcherListener:Ljp/fluct/fluctsdk/internal/h0/g$c;

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 9
    iput-object p5, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->adServerClientFactory:Ljp/fluct/fluctsdk/internal/k0/g;

    .line 10
    iput-object p6, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 11
    iput-object p7, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 12
    iput-object p8, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 13
    iput-object p9, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizerListener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    return-object p0
.end method

.method public static synthetic access$1100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->weakActivity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->getNewDefaultBuilder(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$700(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    return-object p0
.end method

.method public static synthetic access$800(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    return-object p0
.end method

.method public static synthetic access$900(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    return-object p0
.end method

.method public static synthetic access$902(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    return-object p1
.end method

.method private getNewDefaultBuilder(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 3
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 4
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public isAdLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public load(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "load g: %s, u: %s, pp: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/i/g$a;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/h0/i/g$a;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/i/g$b;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/h0/i/g$b;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/g;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    iget-object v4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v5

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v6

    iget-object v7, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->adServerClientFactory:Ljp/fluct/fluctsdk/internal/k0/g;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljp/fluct/fluctsdk/internal/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/k0/g;Ljava/util/List;)V

    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->fetcherListener:Ljp/fluct/fluctsdk/internal/h0/g$c;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/internal/h0/g$c;)V

    .line 10
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Landroid/content/Context;)V

    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "show g: %s, u: %s, pp: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->show(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
