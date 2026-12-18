.class public final Lnet/nend/android/internal/c/d/c;
.super Lnet/nend/android/internal/c/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/internal/c/c<",
        "Lnet/nend/android/internal/c/d/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/c;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/d/b;
    .locals 6

    .line 2
    new-instance v0, Lnet/nend/android/internal/c/d/b$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/d/b$a;-><init>()V

    const-string v1, "ad"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "default_ad"

    .line 4
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "ad_id"

    .line 5
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/d/b$a;

    const-string v1, "status_code"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->a(I)Lnet/nend/android/internal/c/d/b$a;

    :cond_0
    const-string v1, "message"

    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/d/b$a;

    :cond_1
    const-string v1, "impression_count_url"

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->c(Ljava/lang/String;)Lnet/nend/android/internal/c/d/b$a;

    :cond_2
    const-string v1, "request_url"

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->d(Ljava/lang/String;)Lnet/nend/android/internal/c/d/b$a;

    :cond_3
    const-string v1, "size"

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "portrait"

    .line 16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "landscape"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 18
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "height"

    const-string v4, "width"

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 20
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Lnet/nend/android/internal/c/d/b$a;->e(I)Lnet/nend/android/internal/c/d/b$a;

    .line 21
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/nend/android/internal/c/d/b$a;->d(I)Lnet/nend/android/internal/c/d/b$a;

    :cond_4
    if-eqz v1, :cond_5

    .line 22
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 23
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/nend/android/internal/c/d/b$a;->g(I)Lnet/nend/android/internal/c/d/b$a;

    .line 24
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->f(I)Lnet/nend/android/internal/c/d/b$a;

    :cond_5
    const-string v1, "frequency"

    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->b(I)Lnet/nend/android/internal/c/d/b$a;

    :cond_6
    const-string v1, "ad_close_area"

    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/d/b$a;->c(I)Lnet/nend/android/internal/c/d/b$a;

    .line 29
    :cond_7
    sget-object p1, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/d/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/d/b$a;

    .line 30
    invoke-virtual {v0}, Lnet/nend/android/internal/c/d/b$a;->a()Lnet/nend/android/internal/c/d/b;

    move-result-object p1

    return-object p1
.end method

.method private b(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/d/b;
    .locals 11

    .line 8
    new-instance v0, Lnet/nend/android/internal/c/d/b$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/d/b$a;-><init>()V

    const-string v1, "ad"

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "targeting_ads"

    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_a

    .line 12
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "conditions"

    .line 13
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 14
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_9

    .line 15
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {p0, v10}, Lnet/nend/android/internal/c/c;->a(Lorg/json/JSONArray;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v1, "ad_id"

    .line 16
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/d/b$a;

    const-string v1, "status_code"

    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->a(I)Lnet/nend/android/internal/c/d/b$a;

    :cond_0
    const-string v1, "message"

    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/d/b$a;

    :cond_1
    const-string v1, "impression_count_url"

    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->c(Ljava/lang/String;)Lnet/nend/android/internal/c/d/b$a;

    :cond_2
    const-string v1, "request_url"

    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->d(Ljava/lang/String;)Lnet/nend/android/internal/c/d/b$a;

    :cond_3
    const-string v1, "size"

    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "portrait"

    .line 27
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "landscape"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 29
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "height"

    const-string v4, "width"

    if-eqz v2, :cond_4

    .line 30
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 31
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Lnet/nend/android/internal/c/d/b$a;->e(I)Lnet/nend/android/internal/c/d/b$a;

    .line 32
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/nend/android/internal/c/d/b$a;->d(I)Lnet/nend/android/internal/c/d/b$a;

    :cond_4
    if-eqz v1, :cond_5

    .line 33
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 34
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/nend/android/internal/c/d/b$a;->g(I)Lnet/nend/android/internal/c/d/b$a;

    .line 35
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->f(I)Lnet/nend/android/internal/c/d/b$a;

    :cond_5
    const-string v1, "frequency"

    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/d/b$a;->b(I)Lnet/nend/android/internal/c/d/b$a;

    :cond_6
    const-string v1, "ad_close_area"

    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/d/b$a;->c(I)Lnet/nend/android/internal/c/d/b$a;

    .line 40
    :cond_7
    sget-object p1, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/d/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/d/b$a;

    .line 41
    invoke-virtual {v0}, Lnet/nend/android/internal/c/d/b$a;->a()Lnet/nend/android/internal/c/d/b;

    move-result-object p1

    return-object p1

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_a
    const-string v0, "default_ad"

    .line 42
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 43
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/d/c;->a(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/d/b;

    move-result-object p1

    return-object p1

    .line 44
    :cond_b
    new-instance p1, Lnet/nend/android/internal/a/b;

    sget-object v0, Lnet/nend/android/internal/utilities/k;->q:Lnet/nend/android/internal/utilities/k;

    invoke-direct {p1, v0}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public synthetic a(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/nend/android/internal/c/d/c;->b(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Lnet/nend/android/internal/c/d/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Lnet/nend/android/internal/c/d/b;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/c/d/c$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 2
    new-instance p1, Lnet/nend/android/internal/c/d/b$a;

    invoke-direct {p1}, Lnet/nend/android/internal/c/d/b$a;-><init>()V

    .line 3
    sget-object p2, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    invoke-virtual {p1, p2}, Lnet/nend/android/internal/c/d/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/d/b$a;

    .line 4
    sget-object p2, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;->INVALID_RESPONSE_TYPE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;

    invoke-virtual {p1, p2}, Lnet/nend/android/internal/c/d/b$a;->a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;)Lnet/nend/android/internal/c/d/b$a;

    .line 5
    invoke-virtual {p1}, Lnet/nend/android/internal/c/d/b$a;->a()Lnet/nend/android/internal/c/d/b;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lnet/nend/android/internal/c/d/c;->b(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/d/b;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-direct {p0, p2}, Lnet/nend/android/internal/c/d/c;->a(Lorg/json/JSONObject;)Lnet/nend/android/internal/c/d/b;

    move-result-object p1

    return-object p1
.end method
