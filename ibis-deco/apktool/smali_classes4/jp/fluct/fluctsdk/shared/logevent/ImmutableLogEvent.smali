.class public Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;


# instance fields
.field private final endpoint:Ljava/lang/String;

.field private final eventName:Ljava/lang/String;

.field private final params:Ljava/util/Map;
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
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->params:Ljava/util/Map;

    .line 19
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->eventName:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->endpoint:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEventName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEndpoint()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getEndpoint()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->endpoint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->eventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsonString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->getJsonString(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->params:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCrashEvent()Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->isCrashEvent(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public logMessage()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->toString(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
