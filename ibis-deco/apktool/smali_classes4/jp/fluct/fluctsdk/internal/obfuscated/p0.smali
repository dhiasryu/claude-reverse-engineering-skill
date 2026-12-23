.class public Ljp/fluct/fluctsdk/internal/obfuscated/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;
    }
.end annotation


# static fields
.field private static final j:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field static final synthetic k:Z = true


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

.field private g:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

.field private h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

.field private i:Ljp/fluct/fluctsdk/internal/obfuscated/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->j:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;)V
    .locals 9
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

    .line 50
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->a()Ljp/fluct/fluctsdk/internal/obfuscated/a0;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 51
    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Ljp/fluct/fluctsdk/internal/obfuscated/a0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Ljp/fluct/fluctsdk/internal/obfuscated/a0;)V
    .locals 0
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
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 13
    .line 14
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->i:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

    .line 17
    .line 18
    invoke-virtual {p8}, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p8, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/a0;->a(Z)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->INIT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->getAdNetworkStatus()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setActivations(Ljava/util/Map;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p5, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    .line 223
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    .line 210
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0

    .line 213
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3

    .line 224
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->j:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 226
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 227
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 228
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    return-object p0
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 1

    .line 232
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CRASH:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 233
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 234
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 235
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 236
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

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
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 49
    .line 50
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {v1, v2, v4, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/r0;-><init>(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljava/util/List;Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/p0$b;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0$b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 112
    .line 113
    invoke-interface {p1, v1, v2, v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;->onFailed(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 122
    .line 123
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_FLUCT:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 124
    .line 125
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 154
    .line 155
    invoke-interface {v0, v1, v2, p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;->onSucceeded(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catch_0
    move-exception p1

    .line 160
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 173
    .line 174
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    .line 197
    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 205
    .line 206
    invoke-interface {p1, v0, v2, v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;->onFailed(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljava/lang/Exception;)V
    .locals 0

    .line 212
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V
    .locals 0

    .line 211
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/p0;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 0

    .line 214
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 0

    .line 229
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 230
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage()Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 215
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 216
    sget-boolean p1, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->k:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lyp3;->g()V

    return-void

    .line 217
    :cond_1
    :goto_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a:Ljava/lang/String;

    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->b:Ljava/lang/String;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS_FOR_CHILD_USERS:Ljp/fluct/fluctsdk/FluctErrorCode;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->h:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    invoke-interface {p1, p2, p3, v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;->onFailed(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    return-void

    .line 218
    :cond_2
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->i:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

    new-instance v1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1, p1, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/internal/obfuscated/c;

    move-result-object p1

    .line 219
    new-instance p2, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;

    invoke-direct {p2, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p0$a;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/p0;)V

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/c;->a(Ljp/fluct/fluctsdk/internal/obfuscated/c$d;)V

    const/4 p2, 0x0

    .line 220
    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 221
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljava/lang/Exception;)V

    .line 222
    throw p1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;)V
    .locals 0

    .line 237
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    return-void
.end method

.method public a()Z
    .locals 0

    .line 231
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result p0

    return p0
.end method
