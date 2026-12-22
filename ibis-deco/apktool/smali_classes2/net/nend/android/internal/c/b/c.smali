.class final Lnet/nend/android/internal/c/b/c;
.super Lnet/nend/android/internal/c/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/internal/c/c<",
        "Lnet/nend/android/NendAdNative;",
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

.method private a(Lorg/json/JSONObject;)Lnet/nend/android/NendAdNative;
    .locals 4

    const-string v0, "default_ad"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    new-instance v0, Lnet/nend/android/NendAdNative$a;

    invoke-direct {v0}, Lnet/nend/android/NendAdNative$a;-><init>()V

    const-string v1, "click_url"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative$a;->c(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object v0

    const-string v1, "impression_count_url"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative$a;->d(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object v0

    const-string v1, "short_text"

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative$a;->e(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object v0

    const-string v1, "long_text"

    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative$a;->f(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object v0

    const-string v1, "promotion_url"

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative$a;->g(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object v0

    const-string v1, "promotion_name"

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative$a;->h(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object v0

    const-string v1, "action_button_text"

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative$a;->i(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object v0

    const-string v1, "campaign_id"

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative$a;->j(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object v0

    const-string v1, "ad_image"

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "image_url"

    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative$a;->a(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    :cond_0
    const-string v1, "logo_image"

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/nend/android/NendAdNative$a;->b(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    .line 19
    :cond_1
    invoke-virtual {v0}, Lnet/nend/android/NendAdNative$a;->a()Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1
.end method

.method private b(Lorg/json/JSONObject;)Lnet/nend/android/NendAdNative;
    .locals 9

    const-string v0, "targeting_ads"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    .line 9
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "conditions"

    .line 10
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_3

    .line 12
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {p0, v8}, Lnet/nend/android/internal/c/c;->a(Lorg/json/JSONArray;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 13
    new-instance p1, Lnet/nend/android/NendAdNative$a;

    invoke-direct {p1}, Lnet/nend/android/NendAdNative$a;-><init>()V

    const-string v0, "click_url"

    .line 14
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative$a;->c(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object p1

    const-string v0, "impression_count_url"

    .line 15
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative$a;->d(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object p1

    const-string v0, "short_text"

    .line 16
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative$a;->e(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object p1

    const-string v0, "long_text"

    .line 17
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative$a;->f(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object p1

    const-string v0, "promotion_url"

    .line 18
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative$a;->g(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object p1

    const-string v0, "promotion_name"

    .line 19
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative$a;->h(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object p1

    const-string v0, "action_button_text"

    .line 20
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative$a;->i(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object p1

    const-string v0, "campaign_id"

    .line 21
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative$a;->j(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    move-result-object p1

    const-string v0, "ad_image"

    .line 22
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "image_url"

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative$a;->a(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    :cond_0
    const-string v0, "logo_image"

    .line 25
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative$a;->b(Ljava/lang/String;)Lnet/nend/android/NendAdNative$a;

    .line 28
    :cond_1
    invoke-virtual {p1}, Lnet/nend/android/NendAdNative$a;->a()Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    const-string v0, "default_ad"

    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 30
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/b/c;->a(Lorg/json/JSONObject;)Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1

    .line 31
    :cond_5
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
.method protected synthetic a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/b/c;->b(I)Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/nend/android/internal/c/b/c;->b(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1
.end method

.method protected b(I)Lnet/nend/android/NendAdNative;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/utilities/k;->b:Lnet/nend/android/internal/utilities/k;

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/k;->a()I

    move-result v0

    if-ne v0, p1, :cond_0

    .line 2
    new-instance p1, Lnet/nend/android/NendAdNative$a;

    invoke-direct {p1}, Lnet/nend/android/NendAdNative$a;-><init>()V

    invoke-virtual {p1}, Lnet/nend/android/NendAdNative$a;->a()Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Lnet/nend/android/NendAdNative;
    .locals 1

    .line 3
    sget-object v0, Lnet/nend/android/internal/c/b/c$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 4
    invoke-direct {p0, p2}, Lnet/nend/android/internal/c/b/c;->b(Lorg/json/JSONObject;)Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lnet/nend/android/internal/a/b;

    sget-object p2, Lnet/nend/android/internal/utilities/k;->k:Lnet/nend/android/internal/utilities/k;

    invoke-direct {p1, p2}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    throw p1

    .line 6
    :cond_1
    invoke-direct {p0, p2}, Lnet/nend/android/internal/c/b/c;->a(Lorg/json/JSONObject;)Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1
.end method
