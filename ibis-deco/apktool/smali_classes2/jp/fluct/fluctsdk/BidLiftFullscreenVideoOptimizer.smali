.class public Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/h0/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;
    }
.end annotation


# static fields
.field public static final ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field public static final TAG:Ljava/lang/String; = "BidLiftFullscreenVideoOptimizer"


# instance fields
.field public adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public adapterManager:Ljp/fluct/fluctsdk/internal/h0/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final creativeCache:Ljp/fluct/fluctsdk/internal/e0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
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

.field public final unitId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    sput-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Landroid/content/Context;)V
    .locals 11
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
    .param p4    # Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p6 .. p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v0

    .line 2
    invoke-static/range {p6 .. p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v1

    move-object/from16 v7, p5

    .line 3
    invoke-static {v0, v1, v7}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/e0/b;

    move-result-object v8

    .line 4
    invoke-static/range {p6 .. p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v9

    .line 5
    invoke-static/range {p6 .. p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 6
    invoke-direct/range {v2 .. v10}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/e0/b;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/e0/b;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V
    .locals 0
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
    .param p4    # Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/internal/e0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 13
    iput-object p6, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->creativeCache:Ljp/fluct/fluctsdk/internal/e0/b;

    .line 14
    iput-object p7, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 15
    iput-object p8, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    return-void
.end method

.method private getNewDefaultBuilder(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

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

    .line 5
    invoke-virtual {p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public isAdLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adapterManager:Ljp/fluct/fluctsdk/internal/h0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public load(Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "load g: %s, u: %s, pp: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->creativeCache:Ljp/fluct/fluctsdk/internal/e0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/e0/b$b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v0, "no ad"

    invoke-interface {p1, v0, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/e0/b$b;->b()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 5
    new-instance v1, Ljp/fluct/fluctsdk/internal/h0/f;

    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    iget-object v4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    iget-object v5, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v7

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v8

    .line 8
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/e0/b$b;->b()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object v9

    new-instance v11, Ljp/fluct/fluctsdk/internal/h0/e;

    invoke-direct {v11}, Ljp/fluct/fluctsdk/internal/h0/e;-><init>()V

    new-instance v12, Ljp/fluct/fluctsdk/internal/k0/a;

    invoke-direct {v12}, Ljp/fluct/fluctsdk/internal/k0/a;-><init>()V

    move-object v2, v1

    move-object v6, p2

    move-object v10, p0

    invoke-direct/range {v2 .. v12}, Ljp/fluct/fluctsdk/internal/h0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/internal/h0/f$b;Ljp/fluct/fluctsdk/internal/h0/e;Ljp/fluct/fluctsdk/internal/k0/a;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adapterManager:Ljp/fluct/fluctsdk/internal/h0/f;

    .line 9
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Landroid/app/Activity;)V

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adapterManager:Ljp/fluct/fluctsdk/internal/h0/f;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/e0/b$b;->a()Ljp/fluct/fluctsdk/internal/h0/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/h0/f;->b(Ljp/fluct/fluctsdk/internal/h0/a;)V

    return-void
.end method

.method public onClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "onClicked g: %s, u: %s, pp: %s"

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onClicked()V

    return-void
.end method

.method public onClosed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "onClosed g: %s, u: %s, pp: %s"

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onClosed()V

    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const/4 p1, 0x3

    aput-object p3, v1, p1

    const-string p1, "onFailedToLoad g: %s, u: %s, pp: %s, ec: %s"

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to load with error code :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const/4 p1, 0x3

    aput-object p3, v1, p1

    const-string p1, "onFailedToPlay g: %s, u: %s, pp: %s, ec: %s"

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to play with error code : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "onLoaded g: %s, u: %s, pp: %s"

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onLoaded()V

    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "onOpened g: %s, u: %s, pp: %s"

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onOpened()V

    return-void
.end method

.method public onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "onShouldReward g: %s, u: %s, pp: %s"

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onShouldReward()V

    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "onStarted g: %s, u: %s, pp: %s"

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onStarted()V

    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->groupId:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->unitId:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->pricePoint:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "show g: %s, u: %s, pp: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_PLAY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    const-string v1, "Passed context is not activity"

    invoke-direct {p0, p1, v0, v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->getNewDefaultBuilder(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v1, "Activity is required to show ads"

    invoke-interface {p1, v1, v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;->onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adapterManager:Ljp/fluct/fluctsdk/internal/h0/f;

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Landroid/app/Activity;)V

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->adapterManager:Ljp/fluct/fluctsdk/internal/h0/f;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/f;->c()V

    :cond_1
    return-void
.end method
