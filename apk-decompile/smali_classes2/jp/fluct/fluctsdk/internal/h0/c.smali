.class public Ljp/fluct/fluctsdk/internal/h0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/h0/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/h0/c$d;,
        Ljp/fluct/fluctsdk/internal/h0/c$e;
    }
.end annotation


# static fields
.field public static final q:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field public static r:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field public final d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field public final e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/i/e;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/content/Context;

.field public j:Ljp/fluct/fluctsdk/internal/h0/c$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Ljp/fluct/fluctsdk/internal/h0/c$e;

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

.field public o:Ljp/fluct/fluctsdk/internal/k0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public p:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    sput-object v0, Ljp/fluct/fluctsdk/internal/h0/c;->q:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Ljp/fluct/fluctsdk/internal/h0/c;->r:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/k0/g;Ljava/util/List;)V
    .locals 9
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

    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/internal/h0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/k0/g;Ljava/util/List;Ljp/fluct/fluctsdk/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/k0/g;Ljava/util/List;Ljp/fluct/fluctsdk/internal/e;)V
    .locals 0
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
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/c;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/c;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 7
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 9
    sget-object p1, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 10
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/h0/c;->f:Ljava/util/List;

    .line 11
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/h0/c;->o:Ljp/fluct/fluctsdk/internal/k0/g;

    .line 12
    invoke-virtual {p8}, Ljp/fluct/fluctsdk/internal/e;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p8, p1}, Ljp/fluct/fluctsdk/internal/e;->a(Z)V

    .line 14
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->INIT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 15
    invoke-interface {p3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->getAdNetworkStatus()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setActivations(Ljava/util/Map;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 17
    invoke-virtual {p5, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/internal/h0/c$e;)Ljp/fluct/fluctsdk/internal/h0/c$e;
    .locals 0

    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->l:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/c;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .locals 0

    .line 6
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/c;Ljava/lang/Exception;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/internal/k0/m;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/k0/m;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/c;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 0
    .param p0    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/h0/c;->b(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 9
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/h0/c;->c(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/h0/c;)Ljp/fluct/fluctsdk/internal/h0/c$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    return-object p0
.end method

.method public static b(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 6
    .param p0    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget-boolean v0, Ljp/fluct/fluctsdk/internal/f;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/c;->r:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/c;->r:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    if-ne v0, p0, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v5, Ljp/fluct/fluctsdk/internal/h0/c;->r:Ljava/lang/Integer;

    aput-object v5, v4, v1

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v2

    const-string p0, "Different settings are not allowed. Expected hashCode is %d, Actual is %d."

    .line 6
    invoke-static {v3, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/h0/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 1
    .param p0    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/c;->r:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Ljp/fluct/fluctsdk/internal/h0/c;->r:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/h0/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 143
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/h0/a;)Ljava/util/List;
    .locals 11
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

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/internal/h0/i/a;

    .line 67
    :try_start_0
    new-instance v10, Ljp/fluct/fluctsdk/internal/h0/d;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/app/Activity;

    .line 68
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/a;->b()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/c;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isTestMode()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 69
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/a;->b()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/c;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Ljp/fluct/fluctsdk/internal/h0/c;->n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-object v3, v10

    move-object v4, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Ljp/fluct/fluctsdk/internal/h0/d;-><init>(Ljp/fluct/fluctsdk/internal/h0/i/a;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/h0/d$b;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 70
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 71
    instance-of v4, v3, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v4, :cond_2

    .line 72
    check-cast v3, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v3

    .line 73
    :cond_2
    instance-of v4, v3, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    if-eqz v4, :cond_3

    .line 74
    sget-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v4}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    iget-object v5, v5, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;->errorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 75
    invoke-virtual {v4, v5}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v4

    check-cast v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 76
    invoke-virtual {v4, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v2

    .line 77
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 78
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object v2

    goto :goto_3

    .line 79
    :cond_3
    sget-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v4}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v4

    sget-object v5, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 80
    invoke-virtual {v4, v5}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v4

    check-cast v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 81
    invoke-virtual {v4, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v2

    .line 82
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 83
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object v2

    .line 84
    :goto_3
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v3, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 85
    invoke-virtual {p0, v2}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    goto/16 :goto_0

    .line 86
    :cond_4
    new-instance p1, Ljp/fluct/fluctsdk/internal/h0/c$c;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/internal/h0/c$c;-><init>(Ljp/fluct/fluctsdk/internal/h0/c;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3

    .line 99
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c;->q:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 101
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->l:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 102
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 103
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 104
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    :cond_0
    return-object p1
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 145
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/ref/WeakReference;)V

    .line 146
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->i:Landroid/content/Context;

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 138
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CRASH:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 139
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 140
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 141
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 142
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 0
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

    .line 147
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 2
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

    .line 87
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/h0/d;

    .line 88
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/h0/d;->a(Landroid/app/Activity;)V

    .line 90
    sget-object p2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_ADNW:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p2

    .line 91
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p2

    .line 92
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 94
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 95
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void

    .line 96
    :cond_1
    :goto_0
    sget-object p1, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 97
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_2

    .line 98
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_2
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 4
    .param p1    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    if-eq v0, v1, :cond_0

    return-void

    .line 11
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/c$e;->b:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 12
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->p:Ljava/lang/Long;

    .line 14
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->o:Ljp/fluct/fluctsdk/internal/k0/g;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->i:Landroid/content/Context;

    new-instance v1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-virtual {p1, v0, v1, v2}, Ljp/fluct/fluctsdk/internal/k0/g;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/internal/k0/c;

    move-result-object p1

    .line 15
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/c$a;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/h0/c$a;-><init>(Ljp/fluct/fluctsdk/internal/h0/c;)V

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/k0/c;->a(Ljp/fluct/fluctsdk/internal/k0/c$b;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    .line 16
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

    .line 18
    throw p1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/h0/c$d;)V
    .locals 0

    .line 144
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 111
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->d:Ljp/fluct/fluctsdk/internal/h0/c$e;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->COMPLETE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 114
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 117
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 118
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 119
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_1

    .line 120
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 121
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

    .line 122
    throw p1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 2
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 123
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->c:Ljp/fluct/fluctsdk/internal/h0/c$e;

    if-eq v0, v1, :cond_0

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->d:Ljp/fluct/fluctsdk/internal/h0/c$e;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_2

    :cond_1
    return-void

    .line 125
    :cond_2
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 126
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_PLAY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 127
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 129
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 130
    invoke-virtual {p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 131
    invoke-virtual {p1, p4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setExtraCreativeInfo(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 133
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p3, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 134
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 135
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_3

    .line 136
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-interface {p1, p3, p4, p2}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 137
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/internal/k0/m;)V
    .locals 7

    .line 19
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    .line 21
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 22
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_0
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getVideoInterstitialClassName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 24
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getVideoInterstitialClassName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 25
    :cond_2
    new-instance v1, Ljp/fluct/fluctsdk/internal/h0/b;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/h0/c;->f:Ljava/util/List;

    invoke-direct {v1, v2, v4, v0}, Ljp/fluct/fluctsdk/internal/h0/b;-><init>(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljava/util/List;Ljava/util/Set;)V

    .line 26
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/c$b;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/h0/c$b;-><init>(Ljp/fluct/fluctsdk/internal/h0/c;)V

    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/h0/b;->a(Ljp/fluct/fluctsdk/internal/h0/b$a;)V

    .line 27
    :try_start_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/internal/h0/b;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/h0/a;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 29
    sget-object p1, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 30
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 31
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 32
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 33
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 34
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 35
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_3

    .line 36
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v0}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_3
    return-void

    .line 37
    :cond_4
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/a;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_6

    .line 39
    sget-object p1, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 40
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_ADAPTERS:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 41
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 42
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 43
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 44
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 45
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_5

    .line 46
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v0}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_5
    return-void

    .line 47
    :cond_6
    iput v3, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 48
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/h0/d;

    .line 49
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_FLUCT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 51
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 53
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 54
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 55
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    iget v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/util/List;I)V

    return-void

    :catch_0
    move-exception p1

    .line 56
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 57
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 58
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 59
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 60
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 61
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 62
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 63
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_7

    .line 64
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_7
    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 1

    .line 106
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 107
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[FluctSDK]"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a()Z
    .locals 2

    .line 108
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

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

    .line 109
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

    .line 110
    throw v0
.end method

.method public b(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 36
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->d:Ljp/fluct/fluctsdk/internal/h0/c$e;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 39
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 42
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 43
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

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

    .line 8
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->b:Ljp/fluct/fluctsdk/internal/h0/c$e;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 10
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 14
    invoke-virtual {v0, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->p:Ljava/lang/Long;

    .line 15
    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setResponseTime(Ljava/lang/Long;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 16
    invoke-virtual {v0, p4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setExtraCreativeInfo(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p4

    .line 17
    invoke-virtual {p4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p4

    .line 18
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 19
    invoke-virtual {p0, p4}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 20
    iget-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    iget v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    if-gt p4, v0, :cond_2

    .line 21
    sget-object p4, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 22
    sget-object p4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->NOFILL:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, p4}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p4

    .line 23
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p4

    .line 24
    invoke-virtual {p4, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 26
    invoke-virtual {p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 27
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 28
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 29
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 30
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_1

    .line 31
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    sget-object p4, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 32
    iput v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 33
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

    .line 35
    throw p1
.end method

.method public b()Z
    .locals 1

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result v0

    return v0
.end method

.method public c(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 5
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->b:Ljp/fluct/fluctsdk/internal/h0/c$e;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/c$e;->c:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 8
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->p:Ljava/lang/Long;

    .line 11
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setResponseTime(Ljava/lang/Long;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 12
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 13
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 14
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 15
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_1

    .line 16
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

    .line 18
    throw p1
.end method

.method public c()Z
    .locals 1

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isTestMode()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_READY:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_2
    return-void

    .line 8
    :cond_3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    iget v2, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/internal/h0/d;

    .line 9
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/h0/d;->b(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

    .line 11
    throw v0
.end method

.method public d(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 12
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->d:Ljp/fluct/fluctsdk/internal/h0/c$e;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/c$e;->a:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 15
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CLOSE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 19
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 20
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 21
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_1

    .line 22
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onClosed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

    .line 24
    throw p1
.end method

.method public e(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->c:Ljp/fluct/fluctsdk/internal/h0/c$e;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/c$e;->d:Ljp/fluct/fluctsdk/internal/h0/c$e;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/i/a;->g()Ljp/fluct/fluctsdk/internal/h0/i/a$a;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/i/a$a;->a:Ljp/fluct/fluctsdk/internal/h0/i/a$a;

    if-ne v0, v1, :cond_1

    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b()Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/h0/i/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    .line 7
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->START:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 12
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 13
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_3

    .line 14
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onStarted(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public f(Ljp/fluct/fluctsdk/internal/h0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->k:Ljp/fluct/fluctsdk/internal/h0/c$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/c$e;->c:Ljp/fluct/fluctsdk/internal/h0/c$e;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->m:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->g:I

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->j:Ljp/fluct/fluctsdk/internal/h0/c$d;

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/c;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/h0/c$d;->onOpened(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
