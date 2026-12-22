.class public final Lnet/nend/android/internal/c/a/c;
.super Lnet/nend/android/internal/c/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/internal/c/c<",
        "Lnet/nend/android/internal/a;",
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

.method private a(Lorg/json/JSONObject;)Lnet/nend/android/internal/a;
    .locals 4

    const-string v0, "default_ad"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 3
    new-instance v1, Lnet/nend/android/internal/c/a/b$a;

    invoke-direct {v1}, Lnet/nend/android/internal/c/a/b$a;-><init>()V

    sget-object v2, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    .line 4
    invoke-virtual {v1, v2}, Lnet/nend/android/internal/c/a/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v1

    const-string v2, "image_url"

    .line 5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/nend/android/internal/c/a/b$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v1

    const-string v2, "click_url"

    .line 6
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/nend/android/internal/c/a/b$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v1

    const-string v2, "height"

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/nend/android/internal/c/a/b$a;->b(I)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v1

    const-string v2, "width"

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/nend/android/internal/c/a/b$a;->c(I)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v1

    const-string v2, "animation_gif_flg"

    .line 9
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/nend/android/internal/c/a/b$a;->f(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    :cond_0
    const-string v0, "reload"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/nend/android/internal/c/a/b$a;->a(I)Lnet/nend/android/internal/c/a/b$a;

    .line 13
    :cond_1
    invoke-virtual {v1}, Lnet/nend/android/internal/c/a/b$a;->a()Lnet/nend/android/internal/c/a/b;

    move-result-object p1

    return-object p1
.end method

.method private b(Lorg/json/JSONObject;)Lnet/nend/android/internal/a;
    .locals 2

    .line 7
    new-instance v0, Lnet/nend/android/internal/c/a/b$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/a/b$a;-><init>()V

    sget-object v1, Lnet/nend/android/internal/a$a;->c:Lnet/nend/android/internal/a$a;

    .line 8
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "web_view_url"

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->c(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "height"

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->b(I)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "width"

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/a/b$a;->c(I)Lnet/nend/android/internal/c/a/b$a;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lnet/nend/android/internal/c/a/b$a;->a()Lnet/nend/android/internal/c/a/b;

    move-result-object p1

    return-object p1
.end method

.method private c(Lorg/json/JSONObject;)Lnet/nend/android/internal/a;
    .locals 9

    const-string v0, "targeting_ads"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 3
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "conditions"

    .line 4
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 5
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    .line 6
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {p0, v8}, Lnet/nend/android/internal/c/c;->a(Lorg/json/JSONArray;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 7
    new-instance v0, Lnet/nend/android/internal/c/a/b$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/a/b$a;-><init>()V

    sget-object v1, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    .line 8
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "image_url"

    .line 9
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "click_url"

    .line 10
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "height"

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->b(I)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "width"

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->c(I)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "animation_gif_flg"

    .line 13
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->f(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "reload"

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/a/b$a;->a(I)Lnet/nend/android/internal/c/a/b$a;

    .line 16
    :cond_0
    invoke-virtual {v0}, Lnet/nend/android/internal/c/a/b$a;->a()Lnet/nend/android/internal/c/a/b;

    move-result-object p1

    return-object p1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "default_ad"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/a/c;->a(Lorg/json/JSONObject;)Lnet/nend/android/internal/a;

    move-result-object p1

    return-object p1

    .line 19
    :cond_4
    new-instance p1, Lnet/nend/android/internal/a/b;

    sget-object v0, Lnet/nend/android/internal/utilities/k;->q:Lnet/nend/android/internal/utilities/k;

    invoke-direct {p1, v0}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method private d(Lorg/json/JSONObject;)Lnet/nend/android/internal/a;
    .locals 3

    .line 1
    new-instance v0, Lnet/nend/android/internal/c/a/b$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/a/b$a;-><init>()V

    sget-object v1, Lnet/nend/android/internal/a$a;->e:Lnet/nend/android/internal/a$a;

    .line 2
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "web_view_url"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->c(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "height"

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->b(I)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "width"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/a/b$a;->c(I)Lnet/nend/android/internal/c/a/b$a;

    move-result-object v0

    const-string v1, "reload"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/a/b$a;->a(I)Lnet/nend/android/internal/c/a/b$a;

    .line 8
    :cond_0
    invoke-virtual {v0}, Lnet/nend/android/internal/c/a/b$a;->a()Lnet/nend/android/internal/c/a/b;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public synthetic a(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/nend/android/internal/c/a/c;->b(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Lnet/nend/android/internal/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lnet/nend/android/internal/c/c$a;Lorg/json/JSONObject;)Lnet/nend/android/internal/a;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/c/a/c$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0, p2}, Lnet/nend/android/internal/c/a/c;->d(Lorg/json/JSONObject;)Lnet/nend/android/internal/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lnet/nend/android/internal/a/b;

    sget-object p2, Lnet/nend/android/internal/utilities/k;->k:Lnet/nend/android/internal/utilities/k;

    invoke-direct {p1, p2}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    throw p1

    .line 4
    :cond_1
    invoke-direct {p0, p2}, Lnet/nend/android/internal/c/a/c;->c(Lorg/json/JSONObject;)Lnet/nend/android/internal/a;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    invoke-direct {p0, p2}, Lnet/nend/android/internal/c/a/c;->b(Lorg/json/JSONObject;)Lnet/nend/android/internal/a;

    move-result-object p1

    return-object p1

    .line 6
    :cond_3
    invoke-direct {p0, p2}, Lnet/nend/android/internal/c/a/c;->a(Lorg/json/JSONObject;)Lnet/nend/android/internal/a;

    move-result-object p1

    return-object p1
.end method
