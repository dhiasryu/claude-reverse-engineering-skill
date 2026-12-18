.class public Ljp/fluct/fluctsdk/internal/h0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/h0/g$c;
    }
.end annotation


# static fields
.field public static final j:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/i/e;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljp/fluct/fluctsdk/internal/h0/g$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Ljp/fluct/fluctsdk/internal/k0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    sput-object v0, Ljp/fluct/fluctsdk/internal/h0/g;->j:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/k0/g;Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/internal/k0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;",
            "Ljp/fluct/fluctsdk/internal/k0/g;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/i/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/e;->b()Ljp/fluct/fluctsdk/internal/e;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/internal/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/k0/g;Ljava/util/List;Ljp/fluct/fluctsdk/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/k0/g;Ljava/util/List;Ljp/fluct/fluctsdk/internal/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/internal/k0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/fluctsdk/internal/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;",
            "Ljp/fluct/fluctsdk/internal/k0/g;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/i/e;",
            ">;",
            "Ljp/fluct/fluctsdk/internal/e;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/g;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/g;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/g;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/g;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 7
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/h0/g;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 8
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/h0/g;->f:Ljava/util/List;

    .line 9
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/h0/g;->i:Ljp/fluct/fluctsdk/internal/k0/g;

    .line 10
    invoke-virtual {p8}, Ljp/fluct/fluctsdk/internal/e;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p8, p1}, Ljp/fluct/fluctsdk/internal/e;->a(Z)V

    .line 12
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->INIT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 13
    invoke-interface {p3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->getAdNetworkStatus()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setActivations(Ljava/util/Map;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 15
    invoke-virtual {p5, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/g;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/g;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/g;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/g;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/g;Ljava/lang/Exception;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/g;Ljp/fluct/fluctsdk/internal/k0/m;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/internal/k0/m;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/g;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/h0/g;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/h0/g;)Ljp/fluct/fluctsdk/internal/h0/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->g:Ljp/fluct/fluctsdk/internal/h0/g$c;

    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/h0/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/internal/h0/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 45
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/g;->j:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/g;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/g;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 47
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 48
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 49
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    return-object p1
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 53
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CRASH:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 54
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 55
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 56
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 57
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Landroid/content/Context;)V
    .locals 4
    .param p1    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->i:Ljp/fluct/fluctsdk/internal/k0/g;

    new-instance v1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/g;->a:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/g;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1, p1}, Ljp/fluct/fluctsdk/internal/k0/g;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/internal/k0/c;

    move-result-object p1

    .line 8
    new-instance p2, Ljp/fluct/fluctsdk/internal/h0/g$a;

    invoke-direct {p2, p0}, Ljp/fluct/fluctsdk/internal/h0/g$a;-><init>(Ljp/fluct/fluctsdk/internal/h0/g;)V

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/k0/c;->a(Ljp/fluct/fluctsdk/internal/k0/c$b;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    .line 9
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljava/lang/Exception;)V

    .line 11
    throw p1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/h0/g$c;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/internal/h0/g$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 58
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/g;->g:Ljp/fluct/fluctsdk/internal/h0/g$c;

    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/internal/k0/m;)V
    .locals 7

    .line 12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    .line 14
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 15
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getVideoInterstitialClassName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 17
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getVideoInterstitialClassName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 18
    :cond_2
    new-instance v1, Ljp/fluct/fluctsdk/internal/h0/b;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/g;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/h0/g;->f:Ljava/util/List;

    invoke-direct {v1, v2, v4, v0}, Ljp/fluct/fluctsdk/internal/h0/b;-><init>(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljava/util/List;Ljava/util/Set;)V

    .line 19
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/g$b;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/h0/g$b;-><init>(Ljp/fluct/fluctsdk/internal/h0/g;)V

    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/h0/b;->a(Ljp/fluct/fluctsdk/internal/h0/b$a;)V

    .line 20
    :try_start_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/internal/h0/b;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/h0/a;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 22
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 23
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 24
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 25
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/g;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 26
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 27
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/g;->g:Ljp/fluct/fluctsdk/internal/h0/g$c;

    if-eqz p1, :cond_3

    .line 28
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/g;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/g;->b:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/g;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    invoke-interface {p1, v1, v2, v0, v3}, Ljp/fluct/fluctsdk/internal/h0/g$c;->onFailed(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    :cond_3
    return-void

    .line 29
    :cond_4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/h0/i/a;

    .line 30
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_FLUCT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object v0

    .line 33
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/g;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 34
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 35
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->g:Ljp/fluct/fluctsdk/internal/h0/g$c;

    if-eqz v0, :cond_5

    .line 36
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/g;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/g;->b:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/g;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    invoke-interface {v0, v1, v2, p1, v3}, Ljp/fluct/fluctsdk/internal/h0/g$c;->onSucceeded(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/h0/a;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    :cond_5
    return-void

    :catch_0
    move-exception p1

    .line 37
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 38
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 39
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 40
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 41
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 42
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/g;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 43
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/g;->g:Ljp/fluct/fluctsdk/internal/h0/g$c;

    if-eqz p1, :cond_6

    .line 44
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/g;->b:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/g;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    invoke-interface {p1, v0, v2, v1, v3}, Ljp/fluct/fluctsdk/internal/h0/g$c;->onFailed(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    :cond_6
    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/LogEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 50
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/g;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[FluctSDK]"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a()Z
    .locals 1

    .line 52
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/g;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result v0

    return v0
.end method
