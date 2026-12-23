.class public Ljp/fluct/fluctsdk/internal/obfuscated/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;,
        Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;
    }
.end annotation


# static fields
.field private static final o:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field private final d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private final e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field private final f:Ljp/fluct/fluctsdk/internal/obfuscated/i0;

.field private final g:Ljp/fluct/fluctsdk/internal/obfuscated/a;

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

.field private j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

.field private k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

.field private l:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/h0;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->o:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;Ljp/fluct/fluctsdk/internal/obfuscated/i0;Ljp/fluct/fluctsdk/internal/obfuscated/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 13
    .line 14
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 15
    .line 16
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->l:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 20
    .line 21
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 22
    .line 23
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 24
    .line 25
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    .line 26
    .line 27
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->f:Ljp/fluct/fluctsdk/internal/obfuscated/i0;

    .line 28
    .line 29
    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/a;

    .line 30
    .line 31
    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3

    .line 196
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->o:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 198
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->l:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 199
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 200
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 201
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz p0, :cond_0

    .line 202
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    :cond_0
    return-object p1
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 1

    .line 235
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CRASH:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 236
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 237
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 238
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 239
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 0

    .line 203
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 204
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 10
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

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->i:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :goto_0
    return-object v1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 37
    .line 38
    :try_start_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->f:Ljp/fluct/fluctsdk/internal/obfuscated/i0;

    .line 39
    .line 40
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 41
    .line 42
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isTestMode()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 51
    .line 52
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v8, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->n:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 61
    .line 62
    iget-object v9, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    :try_start_1
    invoke-virtual/range {v2 .. v9}, Ljp/fluct/fluctsdk/internal/obfuscated/i0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_2
    move-object p0, v7

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :goto_3
    move-object p0, v0

    .line 76
    goto :goto_4

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v7, p0

    .line 79
    goto :goto_3

    .line 80
    :goto_4
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_2
    instance-of v0, p0, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 95
    .line 96
    invoke-direct {v7, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v2, p0

    .line 101
    check-cast v2, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    .line 102
    .line 103
    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;->errorCode:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_5

    .line 130
    :cond_3
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 131
    .line 132
    invoke-direct {v7, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_5
    iget-object v0, v7, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v7, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object v7, p0

    .line 172
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0$a;

    .line 173
    .line 174
    invoke-direct {p0, v7}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$a;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/j0;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 241
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/lang/ref/WeakReference;)V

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

    .line 240
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->i:Ljava/lang/ref/WeakReference;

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

    .line 181
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->i:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    .line 182
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    if-eqz p1, :cond_3

    .line 183
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2, p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 184
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 185
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 186
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->b:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 187
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a(Landroid/app/Activity;)V

    .line 188
    sget-object p2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_ADNW:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p2

    .line 189
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p2

    .line 190
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 191
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 192
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 193
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void

    .line 194
    :cond_2
    :goto_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    if-eqz p1, :cond_3

    .line 195
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2, p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_3
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 224
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->d:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 225
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 227
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 228
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 230
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 231
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 232
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    if-eqz p1, :cond_1

    .line 233
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onClicked(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 234
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 2

    .line 208
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->c:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    if-eq v0, v1, :cond_0

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->d:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 209
    :cond_0
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    if-eqz v0, :cond_2

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 210
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 211
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 212
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_PLAY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 213
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 214
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 215
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 216
    invoke-virtual {p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 217
    invoke-virtual {p1, p4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setExtraCreativeInfo(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 219
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p3, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 220
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 221
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    if-eqz p1, :cond_2

    .line 222
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    iget-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    invoke-interface {p1, p3, p4, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    .line 223
    :goto_2
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a()Z
    .locals 2

    .line 205
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->e()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 206
    :goto_0
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/lang/Exception;)V

    .line 207
    throw v0
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/k0;",
            ">;)V"
        }
    .end annotation

    .line 156
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 157
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_AD_CONFIG:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 158
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 159
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 160
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 161
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 162
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    if-eqz p1, :cond_1

    .line 163
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 164
    :cond_0
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 166
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_MAKE_ADAPTERS:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 167
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 168
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 169
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 170
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 171
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    if-eqz p1, :cond_1

    .line 172
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 173
    iput p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 174
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/util/List;I)V

    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 175
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->d:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 178
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CLOSE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 179
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 180
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 182
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 183
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 184
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    if-eqz p1, :cond_1

    .line 185
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onClosed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 186
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/lang/Exception;)V

    .line 187
    throw p1
.end method

.method public b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->b:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 50
    .line 51
    invoke-virtual {v0, p4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setExtraCreativeInfo(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 60
    .line 61
    invoke-virtual {v0, p4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 65
    .line 66
    .line 67
    iget-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    add-int/lit8 p4, p4, -0x1

    .line 74
    .line 75
    iget v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 76
    .line 77
    if-gt p4, v0, :cond_1

    .line 78
    .line 79
    sget-object p4, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 80
    .line 81
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 82
    .line 83
    sget-object p4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->NOFILL:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 84
    .line 85
    invoke-direct {p0, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p4, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {p4, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    .line 132
    .line 133
    sget-object p4, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 134
    .line 135
    invoke-interface {p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_0
    move-exception p1

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    iput v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 144
    .line 145
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    return-void

    .line 151
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public b()Z
    .locals 0

    .line 155
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result p0

    return p0
.end method

.method public c()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_READY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->i:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/app/Activity;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    .line 62
    .line 63
    iget v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_0
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public c(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 79
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->d:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->COMPLETE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 82
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 85
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 86
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 87
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    if-eqz p1, :cond_1

    .line 88
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 89
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/lang/Exception;)V

    .line 90
    throw p1
.end method

.method public d(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->c:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->d:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 21
    .line 22
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->g()Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0$a;

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a;->a()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->START:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onStarted(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void

    .line 98
    :goto_2
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public e(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->c:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onOpened(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->b:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->m:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->h:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;->c:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 21
    .line 22
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/j0$c;

    .line 23
    .line 24
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->READY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->e:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0$b;->onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    return-void

    .line 69
    :goto_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j0;->a(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
