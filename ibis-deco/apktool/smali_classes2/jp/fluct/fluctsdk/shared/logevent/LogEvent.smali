.class public Ljp/fluct/fluctsdk/shared/logevent/LogEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;


# instance fields
.field public final mEndpoint:Ljava/lang/String;

.field public final mEventName:Ljava/lang/String;

.field public final mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mParams:Ljava/util/Map;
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
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mEndpoint:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mEventName:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mParams:Ljava/util/Map;

    .line 5
    iput-object p4, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    return-void
.end method

.method public static getJsonString(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getParams()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isCrashEvent(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Z
    .locals 1
    .param p0    # Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEventName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "crash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static logMessage(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getParams()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEventName()Ljava/lang/String;

    move-result-object p0

    .line 4
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->CUSTOM_EVENT_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/internal/j0/b;->o:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v2, v2, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    sget-object v3, Ljp/fluct/fluctsdk/internal/j0/b;->z:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v3, v3, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    sget-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->ADNW_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    invoke-virtual {v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    sget-object v4, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->CREATIVE_PARSE_ERROR:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-virtual {v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Ljp/fluct/fluctsdk/FluctUtils;->objectsEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ") "

    if-eqz v4, :cond_0

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 9
    check-cast v1, Ljava/lang/String;

    const-string v0, "FluctRewardedVideo"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error (adnetwork: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 12
    instance-of v0, v3, Ljava/lang/String;

    const-string v1, " (code: "

    const-string v4, "Error "

    if-eqz v0, :cond_1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Info "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 17
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Info (adnetwork: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mParams:Ljava/util/Map;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mParams:Ljava/util/Map;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static toString(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogEvent["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEventName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public copyAsImmutable()Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->loadProvider()V

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;-><init>(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)V

    return-object v0
.end method

.method public getEndpoint()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mEndpoint:Ljava/lang/String;

    return-object v0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mEventName:Ljava/lang/String;

    return-object v0
.end method

.method public getJsonString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->getJsonString(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mParams:Ljava/util/Map;

    return-object v0
.end method

.method public isCrashEvent()Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->isCrashEvent(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Z

    move-result v0

    return v0
.end method

.method public loadProvider()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/b;->c:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getTimeStamp()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->l:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->s:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getOsVersion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->u:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 6
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->v:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getHardwareVersion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 7
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->w:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 8
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->x:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getTimezone()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->y:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getNetwork()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 10
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->m:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->n:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getBundleIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 12
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->D:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 13
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getMediationPlatform()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 15
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->E:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->mLogEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 16
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getMediationPlatformSdkVersion()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->setParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public logMessage()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->toString(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
