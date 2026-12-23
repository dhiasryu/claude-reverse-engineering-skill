.class public Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
.super Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;,
        Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;,
        Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;,
        Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;,
        Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;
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

    .line 1
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->access$100(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->values()[Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length p2, p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_0

    .line 15
    .line 16
    aget-object v1, p1, v0

    .line 17
    .line 18
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V
    .locals 0

    .line 27
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->access$000(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    return-void
.end method

.method public static varargs getRecursive(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v3, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v4, v0, -0x1

    .line 8
    .line 9
    if-eq v2, v4, :cond_0

    .line 10
    .line 11
    :try_start_0
    aget-object v4, p1, v2

    .line 12
    .line 13
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    return-object v1

    .line 19
    :cond_0
    :try_start_1
    aget-object v3, p1, v2

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_1
    return-object v1

    .line 29
    :cond_1
    return-object v3
.end method

.method private setExt(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method private setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->access$200(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getThis()Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0

    .line 6
    return-object p0
.end method

.method public bridge synthetic getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->getThis()Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

    .line 2
    .line 3
    const-string v1, "activation: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setAdapter(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->ADNW_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->ADNW_SDK_VERSION:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public setAdnw(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->ADNW_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->CUSTOM_EVENT_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setCreativeJson(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 4

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    const-string v1, "pkv"

    .line 4
    .line 5
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->getRecursive(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "k"

    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->getRecursive(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "v"

    .line 24
    .line 25
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->getRecursive(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v0, v2, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->CUSTOM_EVENT_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    .line 37
    .line 38
    const-string v1, "class_name"

    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->getRecursive(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public setCustomEventName(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;->CUSTOM_EVENT_NAME:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setParam(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Param;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setExtraCreativeInfo(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;->toJsonObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setExt(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
