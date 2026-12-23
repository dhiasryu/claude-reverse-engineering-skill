.class public Ljp/fluct/fluctsdk/internal/obfuscated/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;,
        Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;
    }
.end annotation


# static fields
.field private static final u:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field public static v:Ljava/lang/Integer;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field private final d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private final e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/n0;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;

.field private h:I

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/content/Context;

.field private k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

.field private l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

.field private m:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/h0;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

.field private p:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

.field private q:Ljava/lang/Long;

.field private r:Z

.field final s:Ljp/fluct/fluctsdk/internal/obfuscated/c$d;

.field final t:Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->u:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->v:Ljava/lang/Integer;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/g0;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/n0;",
            ">;)V"
        }
    .end annotation

    .line 83
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->a()Ljp/fluct/fluctsdk/internal/obfuscated/a0;

    move-result-object v8

    new-instance v9, Ljp/fluct/fluctsdk/internal/obfuscated/h0$b;

    invoke-direct {v9}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$b;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 84
    invoke-direct/range {v0 .. v9}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Ljp/fluct/fluctsdk/internal/obfuscated/a0;Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Ljp/fluct/fluctsdk/internal/obfuscated/a0;Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/g0;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/n0;",
            ">;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/a0;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->i:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    .line 14
    .line 15
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$a;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->s:Ljp/fluct/fluctsdk/internal/obfuscated/c$d;

    .line 21
    .line 22
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->t:Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;

    .line 28
    .line 29
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 34
    .line 35
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 36
    .line 37
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 41
    .line 42
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 43
    .line 44
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 45
    .line 46
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->f:Ljava/util/List;

    .line 47
    .line 48
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->p:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

    .line 49
    .line 50
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;

    .line 51
    .line 52
    invoke-virtual {p8}, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p8, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->a(Z)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->INIT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->getAdNetworkStatus()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setActivations(Ljava/util/Map;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p5, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 370
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;)Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;
    .locals 0

    .line 274
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    .line 271
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->m:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0

    .line 275
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3

    .line 330
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->u:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 332
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->m:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 333
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 334
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 335
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->o:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz p0, :cond_0

    .line 336
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    :cond_0
    return-object p1
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 1

    .line 365
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CRASH:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 366
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 367
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 368
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 369
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljava/lang/Exception;)V
    .locals 0

    .line 273
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V
    .locals 0

    .line 272
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 0

    .line 276
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_2

    .line 14
    .line 15
    aget-object v5, v1, v4

    .line 16
    .line 17
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getVideoInterstitialClassName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getVideoInterstitialClassName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/r0;

    .line 47
    .line 48
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 49
    .line 50
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {v1, v2, v4, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/r0;-><init>(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljava/util/List;Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->t:Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 75
    .line 76
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 77
    .line 78
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, v1, p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 129
    .line 130
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 131
    .line 132
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_ADAPTERS:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {p1, v1, p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    iput v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 171
    .line 172
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 179
    .line 180
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_FLUCT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 211
    .line 212
    iget v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 213
    .line 214
    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/util/List;I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catch_0
    move-exception p1

    .line 219
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 220
    .line 221
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 222
    .line 223
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 224
    .line 225
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 236
    .line 237
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 260
    .line 261
    if-eqz p1, :cond_5

    .line 262
    .line 263
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {p1, v0, p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 0

    .line 277
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 278
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 0

    .line 337
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 338
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage()Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Z
    .locals 0

    .line 291
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    return p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Ljava/lang/String;
    .locals 0

    .line 179
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    return-object p0
.end method

.method private static b(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 4

    .line 171
    sget-boolean v0, Ljp/fluct/fluctsdk/internal/obfuscated/b0;->a:Z

    if-nez v0, :cond_2

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->v:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    if-ne v0, p0, :cond_1

    goto :goto_0

    .line 173
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->v:Ljava/lang/Integer;

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Different settings are not allowed. Expected hashCode is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Actual is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .locals 0

    .line 75
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    return-object p0
.end method

.method private static c(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 1

    .line 72
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->v:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->v:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;
    .locals 0

    .line 105
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    return-object p0
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/k0;",
            ">;)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/h0;",
            ">;"
        }
    .end annotation

    .line 292
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 294
    :try_start_0
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->i:Ljava/lang/ref/WeakReference;

    .line 295
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 296
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isTestMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 297
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->o:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    iget-object v9, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    iget-object v10, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v7, p0

    :try_start_1
    invoke-direct/range {v2 .. v10}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;)V

    .line 298
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object p0, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v7, p0

    goto :goto_2

    .line 299
    :goto_3
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    .line 300
    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    .line 301
    :cond_0
    instance-of v0, p0, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    if-eqz v0, :cond_1

    .line 302
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 303
    invoke-direct {v7, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;->errorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 304
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 305
    invoke-virtual {v0, v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 306
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 307
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p0

    goto :goto_4

    .line 308
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 309
    invoke-direct {v7, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 310
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 311
    invoke-virtual {v0, v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 312
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 313
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p0

    .line 314
    :goto_4
    iget-object v0, v7, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 315
    invoke-direct {v7, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    goto :goto_1

    :cond_2
    move-object v7, p0

    .line 316
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$c;

    invoke-direct {p0, v7}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$c;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/f0;)V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public a()V
    .locals 2

    .line 377
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 378
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 379
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 380
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;)V

    .line 381
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 382
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 373
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    if-eqz v0, :cond_0

    return-void

    .line 374
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/ref/WeakReference;)V

    if-eqz p1, :cond_1

    .line 375
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->j:Landroid/content/Context;

    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 376
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/h0;",
            ">;I)V"
        }
    .end annotation

    .line 317
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 318
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 319
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 320
    :cond_1
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a(Landroid/app/Activity;)V

    .line 321
    sget-object p2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_ADNW:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p2

    .line 322
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p2

    .line 323
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 324
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 325
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 326
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void

    .line 327
    :cond_2
    :goto_0
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 328
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    if-eqz p1, :cond_3

    .line 329
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2, p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 4

    .line 279
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    .line 281
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 282
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->o:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->q:Ljava/lang/Long;

    .line 284
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->j:Landroid/content/Context;

    if-eqz p1, :cond_2

    .line 285
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->p:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

    new-instance v1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->o:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-virtual {v0, p1, v1, v2, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/internal/obfuscated/c;

    move-result-object p1

    .line 286
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->s:Ljp/fluct/fluctsdk/internal/obfuscated/c$d;

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/c;->a(Ljp/fluct/fluctsdk/internal/obfuscated/c$d;)V

    const/4 p2, 0x0

    .line 287
    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 288
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Anomaly state detected!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    .line 290
    throw p1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;)V
    .locals 1

    .line 371
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    if-eqz v0, :cond_0

    return-void

    .line 372
    :cond_0
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 356
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 357
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 358
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 359
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 360
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 361
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 362
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 363
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 364
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 2

    .line 339
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 340
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    if-eq v0, v1, :cond_1

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    if-ne v0, v1, :cond_3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 341
    :cond_1
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 342
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_2

    goto :goto_1

    .line 343
    :cond_2
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 344
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_PLAY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 345
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 346
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 347
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 348
    invoke-virtual {p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 349
    invoke-virtual {p1, p4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setExtraCreativeInfo(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 350
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 351
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p3, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 352
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 353
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    if-eqz p1, :cond_3

    .line 354
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    iget-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    invoke-interface {p1, p3, p4, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    return-void

    .line 355
    :goto_2
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 180
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 182
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 183
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CLOSE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 184
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 185
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 187
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 188
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 189
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    if-eqz p1, :cond_2

    .line 190
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onClosed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 191
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    .line 192
    throw p1
.end method

.method public b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 8
    .line 9
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 14
    .line 15
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 54
    .line 55
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->q:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Long;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setResponseTime(Ljava/lang/Long;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 66
    .line 67
    invoke-virtual {v0, p4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setExtraCreativeInfo(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 76
    .line 77
    invoke-virtual {v0, p4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 81
    .line 82
    .line 83
    iget-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    add-int/lit8 p4, p4, -0x1

    .line 90
    .line 91
    iget v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 92
    .line 93
    if-gt p4, v0, :cond_2

    .line 94
    .line 95
    sget-object p4, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 96
    .line 97
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 98
    .line 99
    sget-object p4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->NOFILL:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 100
    .line 101
    invoke-direct {p0, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p4, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-virtual {p4, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 122
    .line 123
    invoke-virtual {p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 142
    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    .line 148
    .line 149
    sget-object p4, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 150
    .line 151
    invoke-interface {p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catch_0
    move-exception p1

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    iput v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 160
    .line 161
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_0
    return-void

    .line 167
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public b()Z
    .locals 3

    .line 175
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 176
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->e()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return v1

    .line 177
    :goto_0
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    .line 178
    throw v0
.end method

.method public c(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 7
    .line 8
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 13
    .line 14
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->COMPLETE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    return-void

    .line 68
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public c()Z
    .locals 0

    .line 74
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result p0

    return p0
.end method

.method public d(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 7
    .line 8
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 13
    .line 14
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 24
    .line 25
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->g()Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 40
    .line 41
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->START:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onStarted(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void

    .line 100
    :goto_2
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public d()Z
    .locals 0

    .line 104
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isTestMode()Z

    move-result p0

    return p0
.end method

.method public e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_READY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->i:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :cond_3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 51
    .line 52
    iget v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public e(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 69
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    if-eqz p1, :cond_2

    .line 72
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onOpened(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 7
    .line 8
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->n:Ljava/util/List;

    .line 13
    .line 14
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->h:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 24
    .line 25
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/f0$e;

    .line 26
    .line 27
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->q:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Long;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setResponseTime(Ljava/lang/Long;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;->onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method
