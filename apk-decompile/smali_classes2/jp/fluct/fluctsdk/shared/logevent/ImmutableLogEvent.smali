.class public Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;


# instance fields
.field public final endpoint:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final params:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    .param p1    # Ljava/util/Map;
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

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->params:Ljava/util/Map;

    .line 7
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->eventName:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->endpoint:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getParams()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEventName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {p1}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEndpoint()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p0, v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getEndpoint()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->endpoint:Ljava/lang/String;

    return-object v0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->eventName:Ljava/lang/String;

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;->params:Ljava/util/Map;

    return-object v0
.end method

.method public isCrashEvent()Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->isCrashEvent(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Z

    move-result v0

    return v0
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
