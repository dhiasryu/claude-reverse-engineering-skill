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
.field private static final TAG:Ljava/lang/String; = "LogEventBuilder"


# instance fields
.field private final endpoint:Ljava/lang/String;

.field private final eventName:Ljava/lang/String;

.field private latencyManager:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

.field private logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;

.field protected final params:Ljava/util/Map;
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

    .line 65
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->endpoint:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->eventName:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 16
    .line 17
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->values()[Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    array-length p3, p1

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p3, :cond_0

    .line 24
    .line 25
    aget-object v1, p1, v0

    .line 26
    .line 27
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->r:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 41
    .line 42
    const-string p2, "Android"

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->t:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->A:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 53
    .line 54
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->B:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static convertAdnwErrorCode(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "%04d"

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private isNotNull(Ljp/fluct/fluctsdk/internal/obfuscated/z0;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->isNotNull(Ljp/fluct/fluctsdk/internal/obfuscated/z0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->logWriter:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 18
    .line 19
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "`"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "` will be overwritten"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "LogEventBuilder"

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private setMilliTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getMilliTimeStamp()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;
    .locals 5

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMilliTime()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->isNotNull(Ljp/fluct/fluctsdk/internal/obfuscated/z0;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->isNotNull(Ljp/fluct/fluctsdk/internal/obfuscated/z0;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->f:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 21
    .line 22
    invoke-direct {p0, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->isNotNull(Ljp/fluct/fluctsdk/internal/obfuscated/z0;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    .line 61
    .line 62
    iget-object v2, v2, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0, v0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatency(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 76
    .line 77
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->endpoint:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->eventName:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    .line 82
    .line 83
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->logEventDataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 84
    .line 85
    invoke-direct {v0, v1, v2, v3, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)V

    .line 86
    .line 87
    .line 88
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/AdvertisingInfo;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->j:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;->getAdvertisingId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;->isLmt()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public setAdnwErrorCode(Ljava/lang/Integer;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    .line 11
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->convertAdnwErrorCode(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setAdnwErrorCode(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->p:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setErrorCode(I)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 19
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->o:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p0

    return-object p0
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
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->o:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->z:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public setLatency(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->latencyManager:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getLatencyAndSetMilliTime(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->F:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 0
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
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/MediaId;->getGroupId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->f:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/MediaId;->getUnitId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->i:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->params:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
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
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->G:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->q:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->A:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isChildDirectedTreatmentRequired()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->B:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isUnderAgeOfConsent()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z0;->C:Ljp/fluct/fluctsdk/internal/obfuscated/z0;

    .line 34
    .line 35
    iget-object p1, p1, Ljp/fluct/fluctsdk/MaxAdContentRating;->label:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setCommonParam(Ljp/fluct/fluctsdk/internal/obfuscated/z0;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
