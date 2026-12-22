.class public Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
.super Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;,
        Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;,
        Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;,
        Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;,
        Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder<",
        "Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->access$100(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->values()[Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    .line 4
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-direct {p0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->access$000(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    return-void
.end method

.method public static varargs getRecursive(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    add-int/lit8 v4, v0, -0x1

    if-eq v2, v4, :cond_0

    .line 2
    :try_start_0
    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return-object v1

    .line 3
    :cond_0
    :try_start_1
    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_1
    return-object v1

    :cond_1
    return-object v3
.end method

.method private setExt(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    return-object p0
.end method

.method private setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->access$200(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getThis()Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object v0

    return-object v0
.end method

.method public setActivations(Ljava/util/Map;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    return-object p0
.end method

.method public setAdapter(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->ADNW_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->ADNW_SDK_VERSION:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setAdnw(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->ADNW_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/i/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/i/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/i/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->CUSTOM_EVENT_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/h0/i/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setCreativeJson(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "pkv"

    aput-object v3, v1, v2

    const-string v4, "p"

    const/4 v5, 0x1

    aput-object v4, v1, v5

    .line 1
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->getRecursive(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/String;

    aput-object v3, v4, v2

    const-string v6, "k"

    aput-object v6, v4, v5

    .line 2
    invoke-static {p1, v4}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->getRecursive(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v3, "v"

    aput-object v3, v0, v5

    .line 3
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->getRecursive(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v1, v4, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->CUSTOM_EVENT_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    new-array v1, v5, [Ljava/lang/String;

    const-string v3, "class_name"

    aput-object v3, v1, v2

    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->getRecursive(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setCustomEventName(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->CUSTOM_EVENT_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setExtraCreativeInfo(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setExt(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    return-object p0
.end method
