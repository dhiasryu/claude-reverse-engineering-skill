.class public Ljp/fluct/fluctsdk/internal/h0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/h0/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/h0/f$b;,
        Ljp/fluct/fluctsdk/internal/h0/f$c;
    }
.end annotation


# static fields
.field public static final o:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;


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

.field public final f:Ljp/fluct/fluctsdk/internal/h0/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Ljp/fluct/fluctsdk/internal/k0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public h:I

.field public i:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljp/fluct/fluctsdk/internal/h0/f$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Ljp/fluct/fluctsdk/internal/h0/f$c;

.field public l:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/d;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    sput-object v0, Ljp/fluct/fluctsdk/internal/h0/f;->o:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/internal/h0/f$b;Ljp/fluct/fluctsdk/internal/h0/e;Ljp/fluct/fluctsdk/internal/k0/a;)V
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
    .param p4    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/fluctsdk/internal/h0/f$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljp/fluct/fluctsdk/internal/h0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljp/fluct/fluctsdk/internal/k0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/f;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 5
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/f;->n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 6
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/h0/f;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 7
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 8
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/h0/f;->l:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 10
    sget-object p1, Ljp/fluct/fluctsdk/internal/h0/f$c;->a:Ljp/fluct/fluctsdk/internal/h0/f$c;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    .line 11
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    .line 12
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/h0/f;->f:Ljp/fluct/fluctsdk/internal/h0/e;

    .line 13
    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/h0/f;->g:Ljp/fluct/fluctsdk/internal/k0/a;

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/h0/a;)Ljava/util/List;
    .locals 11
    .param p1    # Ljp/fluct/fluctsdk/internal/h0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/internal/h0/a;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->i:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljp/fluct/fluctsdk/internal/h0/i/a;

    .line 5
    :try_start_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->f:Ljp/fluct/fluctsdk/internal/h0/e;

    .line 6
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/a;->b()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/f;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isTestMode()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 7
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/a;->b()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/f;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Ljp/fluct/fluctsdk/internal/h0/f;->n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-object v3, v10

    move-object v4, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, p0

    .line 8
    invoke-virtual/range {v2 .. v8}, Ljp/fluct/fluctsdk/internal/h0/e;->a(Ljp/fluct/fluctsdk/internal/h0/i/a;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/h0/d$b;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/internal/h0/d;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 9
    instance-of v3, v2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v3, :cond_4

    .line 10
    check-cast v2, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v2

    .line 11
    :cond_4
    instance-of v3, v2, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    if-eqz v3, :cond_5

    .line 12
    sget-object v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v3}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    iget-object v4, v4, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;->errorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 13
    invoke-virtual {v3, v4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v3

    check-cast v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 14
    invoke-virtual {v3, v10}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v3

    .line 15
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 16
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object v2

    goto :goto_3

    .line 17
    :cond_5
    sget-object v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v3}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v3

    sget-object v4, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 18
    invoke-virtual {v3, v4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v3

    check-cast v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 19
    invoke-virtual {v3, v10}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v3

    .line 20
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 21
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object v2

    .line 22
    :goto_3
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v3, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 23
    invoke-virtual {p0, v2}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    goto/16 :goto_0

    .line 24
    :cond_6
    new-instance p1, Ljp/fluct/fluctsdk/internal/h0/f$a;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/internal/h0/f$a;-><init>(Ljp/fluct/fluctsdk/internal/h0/f;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3

    .line 40
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/f;->o:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 42
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->l:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 43
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 44
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 45
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    :cond_0
    return-object p1
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 85
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 79
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CRASH:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 80
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 81
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 82
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 83
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 84
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/d;",
            ">;I)V"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->i:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    .line 26
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_0

    .line 27
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/h0/d;

    .line 29
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_0

    .line 30
    :cond_2
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/f$c;->b:Ljp/fluct/fluctsdk/internal/h0/f$c;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    .line 31
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/h0/d;->a(Landroid/app/Activity;)V

    .line 32
    sget-object p2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_ADNW:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p2

    .line 33
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 36
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 37
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void

    .line 38
    :cond_3
    :goto_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_4

    .line 39
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_4
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 52
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/f$c;->d:Ljp/fluct/fluctsdk/internal/h0/f$c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->COMPLETE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 55
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 58
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 59
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 60
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_1

    .line 61
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/lang/Exception;)V

    .line 63
    throw p1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 2
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 64
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/f$c;->c:Ljp/fluct/fluctsdk/internal/h0/f$c;

    if-eq v0, v1, :cond_0

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/f$c;->d:Ljp/fluct/fluctsdk/internal/h0/f$c;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    if-eqz v0, :cond_2

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 66
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/f$c;->a:Ljp/fluct/fluctsdk/internal/h0/f$c;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    .line 67
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_PLAY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 68
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 70
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 71
    invoke-virtual {p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 72
    invoke-virtual {p1, p4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setExtraCreativeInfo(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 74
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p3, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 75
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 76
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_3

    .line 77
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    invoke-interface {p1, p3, p4, p2}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 1

    .line 47
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[FluctSDK]"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a()Z
    .locals 2

    .line 49
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/h0/d;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/d;->d()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/lang/Exception;)V

    .line 51
    throw v0
.end method

.method public b(Ljp/fluct/fluctsdk/internal/h0/a;)V
    .locals 3
    .param p1    # Ljp/fluct/fluctsdk/internal/h0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 3
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 6
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 7
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_0

    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v0}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/internal/h0/a;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    .line 11
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_ADAPTERS:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 12
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 13
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 14
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 15
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 16
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_2

    .line 17
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v0}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 19
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/util/List;I)V

    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 48
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/f$c;->d:Ljp/fluct/fluctsdk/internal/h0/f$c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 51
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 54
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 55
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 56
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_2

    .line 57
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onClicked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/f$c;->b:Ljp/fluct/fluctsdk/internal/h0/f$c;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    if-eqz v0, :cond_3

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 23
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 24
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 26
    invoke-virtual {v0, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 27
    invoke-virtual {v0, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 28
    invoke-virtual {v0, p4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setExtraCreativeInfo(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p4

    .line 29
    invoke-virtual {p4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p4

    .line 30
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 31
    invoke-virtual {p0, p4}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 32
    iget-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    iget v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    if-gt p4, v0, :cond_2

    .line 33
    sget-object p4, Ljp/fluct/fluctsdk/internal/h0/f$c;->a:Ljp/fluct/fluctsdk/internal/h0/f$c;

    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    .line 34
    sget-object p4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->NOFILL:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p4}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p4

    .line 35
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p4

    .line 36
    invoke-virtual {p4, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 38
    invoke-virtual {p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 39
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 40
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 41
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 42
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_1

    .line 43
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    sget-object p4, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    iput v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 45
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/lang/Exception;)V

    .line 47
    throw p1
.end method

.method public b()Z
    .locals 1

    .line 20
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_READY:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->i:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_2
    return-void

    .line 7
    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_5

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz v0, :cond_4

    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_4
    return-void

    .line 10
    :cond_5
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    iget v2, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/internal/h0/d;

    .line 11
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/h0/d;->b(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/lang/Exception;)V

    .line 13
    throw v0
.end method

.method public c(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 14
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/f$c;->b:Ljp/fluct/fluctsdk/internal/h0/f$c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/f$c;->c:Ljp/fluct/fluctsdk/internal/h0/f$c;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    .line 17
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 21
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 22
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 23
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_1

    .line 24
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/lang/Exception;)V

    .line 26
    throw p1
.end method

.method public d(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/f$c;->d:Ljp/fluct/fluctsdk/internal/h0/f$c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/f$c;->a:Ljp/fluct/fluctsdk/internal/h0/f$c;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CLOSE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 9
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onClosed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/lang/Exception;)V

    .line 13
    throw p1
.end method

.method public e(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/f$c;->c:Ljp/fluct/fluctsdk/internal/h0/f$c;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    if-eqz v0, :cond_2

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/f$c;->d:Ljp/fluct/fluctsdk/internal/h0/f$c;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/i/a;->g()Ljp/fluct/fluctsdk/internal/h0/i/a$a;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/i/a$a;->a:Ljp/fluct/fluctsdk/internal/h0/i/a$a;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->g:Ljp/fluct/fluctsdk/internal/k0/a;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/k0/a;->a()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/h0/i/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    .line 7
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->START:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 12
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 13
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_3

    .line 14
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onStarted(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/f;->a(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public f(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->k:Ljp/fluct/fluctsdk/internal/h0/f$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/f$c;->c:Ljp/fluct/fluctsdk/internal/h0/f$c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->h:I

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->j:Ljp/fluct/fluctsdk/internal/h0/f$b;

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/f;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/f;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/f$b;->onOpened(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
