.class public Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public stringify()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getTargetingValueKeys()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONArray;

    .line 38
    .line 39
    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getTargetingValues(Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p0

    .line 59
    :goto_1
    invoke-static {p0}, Lyg1;->n(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object v3
.end method
