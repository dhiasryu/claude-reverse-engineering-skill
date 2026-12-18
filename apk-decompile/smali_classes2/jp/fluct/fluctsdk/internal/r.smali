.class public Ljp/fluct/fluctsdk/internal/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/r;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/j0/h;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/internal/q;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "ads"

    .line 2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/r;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v3, Ljp/fluct/fluctsdk/internal/n;

    invoke-direct {v3, p1}, Ljp/fluct/fluctsdk/internal/n;-><init>(Lorg/json/JSONObject;)V

    .line 6
    new-instance p1, Ljp/fluct/fluctsdk/internal/w;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/r;->a:Landroid/content/Context;

    new-instance v4, Ljp/fluct/fluctsdk/shared/io/CacheService;

    invoke-direct {v4, v2}, Ljp/fluct/fluctsdk/shared/io/CacheService;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/r;->a:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/o;->a(Landroid/content/Context;)Landroid/util/LruCache;

    move-result-object v5

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Ljp/fluct/fluctsdk/internal/w;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/n;Ljp/fluct/fluctsdk/shared/io/CacheService;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/j0/h;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)V

    return-object p1

    .line 8
    :cond_1
    new-instance p3, Ljp/fluct/fluctsdk/internal/m;

    invoke-direct {p3, p1}, Ljp/fluct/fluctsdk/internal/m;-><init>(Lorg/json/JSONObject;)V

    .line 9
    new-instance p1, Ljp/fluct/fluctsdk/internal/p;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/r;->a:Landroid/content/Context;

    .line 10
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/o;->a(Landroid/content/Context;)Landroid/util/LruCache;

    move-result-object v1

    invoke-direct {p1, v0, p3, v1, p2}, Ljp/fluct/fluctsdk/internal/p;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/m;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/j0/h;)V

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;)Z
    .locals 1

    :try_start_0
    const-string v0, "asset"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "vasttag"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method
