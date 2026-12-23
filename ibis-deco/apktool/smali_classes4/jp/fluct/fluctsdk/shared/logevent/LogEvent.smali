.class public Ljp/fluct/fluctsdk/shared/logevent/LogEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;


# instance fields
.field private final mEndpoint:Ljava/lang/String;

.field private final mEventName:Ljava/lang/String;

.field private final mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private final mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mEndpoint:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mEventName:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mParams:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p4, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 16
    .line 17
    return-void
.end method

.method public static getJsonString(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static isCrashEvent(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEventName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "crash"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static logErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->p:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p3, "%s [%s]"

    .line 24
    .line 25
    invoke-static {v1, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const-string p3, " "

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p2, ""

    .line 41
    .line 42
    :goto_0
    const-string p3, " (code: "

    .line 43
    .line 44
    const-string v0, ")"

    .line 45
    .line 46
    const-string v1, "Error "

    .line 47
    .line 48
    invoke-static {v1, p0, p3, p1, v0}, Lml0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static logMessage(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEventName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->CUSTOM_EVENT_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->o:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 20
    .line 21
    iget-object v2, v2, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->z:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 28
    .line 29
    iget-object v3, v3, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->ADNW_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->getKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5, p0}, Ljp/fluct/fluctsdk/FluctUtils;->objectsEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, ") "

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    instance-of v5, v1, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "FluctRewardedVideo"

    .line 66
    .line 67
    const-string v2, ""

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "Error (adnetwork: "

    .line 74
    .line 75
    invoke-static {v1, v0, v6, p0}, Lml0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_0
    instance-of v1, v2, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    instance-of v1, v3, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v3, 0x0

    .line 94
    :goto_0
    invoke-static {p0, v2, v3, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_2
    instance-of v0, v4, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    const-string v0, "Info "

    .line 104
    .line 105
    invoke-static {v0, p0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "Info (adnetwork: "

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method private setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mParams:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static toString(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LogEvent["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEventName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "]"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public copyAsImmutable()Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->loadProvider()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;-><init>(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getEndpoint()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mEndpoint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mEventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsonString()Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->getJsonString(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCrashEvent()Z
    .locals 0

    .line 12
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->isCrashEvent(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Z

    move-result p0

    return p0
.end method

.method public loadProvider()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getTimeStamp()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->l:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 15
    .line 16
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getSdkVersion()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->s:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 26
    .line 27
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getOsVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->u:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 37
    .line 38
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getDeviceName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->v:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 48
    .line 49
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getHardwareVersion()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->w:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 59
    .line 60
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getLocale()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->x:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 70
    .line 71
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getTimezone()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->y:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 81
    .line 82
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getNetwork()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->m:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 92
    .line 93
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getAppVersion()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->n:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 103
    .line 104
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getBundleIdentifier()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->D:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 114
    .line 115
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getMediationPlatform()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->E:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 125
    .line 126
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getMediationPlatformSdkVersion()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void
.end method

.method public logMessage()Ljava/lang/String;
    .locals 0

    .line 131
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 25
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->toString(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
