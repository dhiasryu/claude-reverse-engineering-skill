.class public abstract Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LogEventBuilder"


# instance fields
.field public final endpoint:Ljava/lang/String;

.field public final eventName:Ljava/lang/String;

.field public latencyManager:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final params:Ljava/util/Map;
    .annotation build Landroidx/annotation/VisibleForTesting;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 3
    .param p3    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->endpoint:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->eventName:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    .line 6
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 7
    invoke-static {}, Ljp/fluct/fluctsdk/internal/j0/b;->values()[Ljp/fluct/fluctsdk/internal/j0/b;

    move-result-object p1

    array-length p3, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v1, p1, v0

    .line 8
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-direct {p0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/b;->b:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 10
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/b;->r:Ljp/fluct/fluctsdk/internal/j0/b;

    const-string p2, "Android"

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 11
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/b;->t:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 12
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/b;->A:Ljp/fluct/fluctsdk/internal/j0/b;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 13
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/b;->B:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    return-void
.end method

.method public static convertAdnwErrorCode(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x270fL
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "%04d"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private isNotNull(Ljp/fluct/fluctsdk/internal/j0/b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V
    .locals 5
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->isNotNull(Ljp/fluct/fluctsdk/internal/j0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "`%s` will be overwritten"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LogEventBuilder"

    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private setMilliTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/b;->d:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getMilliTimeStamp()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;
    .locals 5

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMilliTime()V

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->d:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->isNotNull(Ljp/fluct/fluctsdk/internal/j0/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/b;->e:Ljp/fluct/fluctsdk/internal/j0/b;

    .line 3
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->isNotNull(Ljp/fluct/fluctsdk/internal/j0/b;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ljp/fluct/fluctsdk/internal/j0/b;->f:Ljp/fluct/fluctsdk/internal/j0/b;

    .line 4
    invoke-direct {p0, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->isNotNull(Ljp/fluct/fluctsdk/internal/j0/b;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    .line 6
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    .line 7
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    iget-object v2, v2, Ljp/fluct/fluctsdk/internal/j0/b;->a:Ljava/lang/String;

    .line 8
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatency(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->endpoint:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->eventName:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-direct {v0, v1, v2, v3, v4}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)V

    return-object v0
.end method

.method public abstract getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/AdvertisingInfo;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->j:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;->getAdvertisingId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->k:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;->isLmt()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAdnwErrorCode(Ljava/lang/Integer;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x270fL
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->convertAdnwErrorCode(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->p:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setErrorCode(I)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->o:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/FluctErrorCode;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->o:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->z:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLatency(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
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
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->latencyManager:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getLatencyAndSetMilliTime(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    .line 3
    sget-object p2, Ljp/fluct/fluctsdk/internal/j0/b;->F:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->latencyManager:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/MediaId;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->e:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/MediaId;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->f:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/MediaId;->getUnitId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->g:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/b;->h:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 3
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/b;->i:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public setResponseTime(Ljava/lang/Long;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->G:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->q:Ljp/fluct/fluctsdk/internal/j0/b;

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->A:Ljp/fluct/fluctsdk/internal/j0/b;

    .line 2
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isChildDirectedTreatmentRequired()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 3
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->B:Ljp/fluct/fluctsdk/internal/j0/b;

    .line 5
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isUnderAgeOfConsent()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 6
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/b;->C:Ljp/fluct/fluctsdk/internal/j0/b;

    iget-object p1, p1, Ljp/fluct/fluctsdk/MaxAdContentRating;->label:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/j0/b;Ljava/lang/Object;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    return-object p1
.end method
