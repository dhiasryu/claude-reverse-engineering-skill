.class public Ljp/maio/sdk/android/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/i;


# instance fields
.field private final a:Ljp/maio/sdk/android/h;

.field private final b:Ljp/maio/sdk/android/p;

.field private final c:Ljp/maio/sdk/android/a0;

.field private final d:Ljp/maio/sdk/android/m;

.field private final e:Ljp/maio/sdk/android/r;

.field private final f:Ljp/maio/sdk/android/g;

.field private final g:Ljp/maio/sdk/android/p1;

.field private h:Ljava/lang/Thread;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/h;Ljp/maio/sdk/android/p;Ljp/maio/sdk/android/a0;Ljp/maio/sdk/android/m;Ljp/maio/sdk/android/g;Ljp/maio/sdk/android/r;Ljp/maio/sdk/android/p1;)V
    .locals 0
    .param p7    # Ljp/maio/sdk/android/p1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/maio/sdk/android/h1;->a:Ljp/maio/sdk/android/h;

    iput-object p2, p0, Ljp/maio/sdk/android/h1;->b:Ljp/maio/sdk/android/p;

    iput-object p3, p0, Ljp/maio/sdk/android/h1;->c:Ljp/maio/sdk/android/a0;

    iput-object p4, p0, Ljp/maio/sdk/android/h1;->d:Ljp/maio/sdk/android/m;

    iput-object p5, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    iput-object p6, p0, Ljp/maio/sdk/android/h1;->e:Ljp/maio/sdk/android/r;

    iput-object p7, p0, Ljp/maio/sdk/android/h1;->g:Ljp/maio/sdk/android/p1;

    return-void
.end method

.method static synthetic c(Ljp/maio/sdk/android/h1;)Ljp/maio/sdk/android/h;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/h1;->a:Ljp/maio/sdk/android/h;

    return-object p0
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljp/maio/sdk/android/f0;

    invoke-direct {v0, p1}, Ljp/maio/sdk/android/f0;-><init>(Ljava/lang/String;)V

    const-string v1, "plt"

    invoke-static {}, Ljp/maio/sdk/android/d1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "appid"

    invoke-static {}, Ljp/maio/sdk/android/d1;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "lang"

    invoke-static {}, Ljp/maio/sdk/android/d1;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "dvbrnd"

    invoke-static {}, Ljp/maio/sdk/android/d1;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "dvnm"

    invoke-static {}, Ljp/maio/sdk/android/d1;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "dpw"

    invoke-static {}, Ljp/maio/sdk/android/d1;->n()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->b(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "dph"

    invoke-static {}, Ljp/maio/sdk/android/d1;->o()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->b(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "osv"

    invoke-static {}, Ljp/maio/sdk/android/d1;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "dpr"

    invoke-static {}, Ljp/maio/sdk/android/d1;->m()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->a(Ljava/lang/String;F)Ljava/lang/String;

    const-string v1, "gaid"

    invoke-static {}, Ljp/maio/sdk/android/d1;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "nws"

    invoke-static {}, Ljp/maio/sdk/android/d1;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sdkv"

    const-string v2, "1.1.16"

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "appv"

    invoke-static {}, Ljp/maio/sdk/android/d1;->d()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->b(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "conversion_trace_mode"

    iget-object v2, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v2}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v2

    invoke-interface {v2}, Ljp/maio/sdk/android/p1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljp/maio/sdk/android/f0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljp/maio/sdk/android/f0;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "plt"

    invoke-static {}, Ljp/maio/sdk/android/d1;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "sdkv"

    const-string v3, "1.1.16"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "device"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "clickTrackingAndOpenWithStoreId"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "featureFlags"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "conversion_trace_mode"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p1;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ct_ctid_query_name"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p1;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ct_amid_query_name"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ct_adid_query_name"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p1;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ct_cb_query_name"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p1;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ct_hzid_query_name"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p1;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "shzi"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p1;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "conversionItems"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "zone_id"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->e:Ljp/maio/sdk/android/r;

    invoke-interface {v3}, Ljp/maio/sdk/android/r;->a()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "campaign_id"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p1;->b()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "creative_id"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->b()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "ad_media_id"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "baseLogItems"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "log_click_url"

    iget-object v3, p0, Ljp/maio/sdk/android/h1;->d:Ljp/maio/sdk/android/m;

    invoke-interface {v3}, Ljp/maio/sdk/android/m;->b()Ljp/maio/sdk/android/n;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/n;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "settings"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "view_completed_tracking_url"

    iget-object v2, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v2}, Ljp/maio/sdk/android/g;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ec"

    iget-object v2, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v2}, Ljp/maio/sdk/android/g;->m()Ljp/maio/sdk/android/p1;

    move-result-object v2

    invoke-interface {v2}, Ljp/maio/sdk/android/p1;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isDefaultMute"

    iget-object v2, p0, Ljp/maio/sdk/android/h1;->e:Ljp/maio/sdk/android/r;

    invoke-interface {v2}, Ljp/maio/sdk/android/r;->c()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "allowed_skip"

    iget-object v2, p0, Ljp/maio/sdk/android/h1;->e:Ljp/maio/sdk/android/r;

    invoke-interface {v2}, Ljp/maio/sdk/android/r;->d()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "skippable_after_sec"

    iget-object v2, p0, Ljp/maio/sdk/android/h1;->e:Ljp/maio/sdk/android/r;

    invoke-interface {v2}, Ljp/maio/sdk/android/r;->e()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "force_view_seconds"

    iget-object v2, p0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v2}, Ljp/maio/sdk/android/g;->i()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "HtmlBasedAdApi"

    const-string v2, ""

    const-string v3, "ad info load failed"

    invoke-static {v1, v2, v3, v0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ljp/maio/sdk/android/h1;->h:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljp/maio/sdk/android/h1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\\?"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p1, p0, Ljp/maio/sdk/android/h1;->d:Ljp/maio/sdk/android/m;

    invoke-interface {p1}, Ljp/maio/sdk/android/m;->c()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    iget-object p1, p0, Ljp/maio/sdk/android/h1;->b:Ljp/maio/sdk/android/p;

    invoke-interface {p1}, Ljp/maio/sdk/android/p;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v1, v3

    const-string p1, "%s&ad_deliver_test=%s&vt=%s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljp/maio/sdk/android/e1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    aput-object v1, v3, v2

    const-string p1, "%s&cd=%s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ljp/maio/sdk/android/h1;->g:Ljp/maio/sdk/android/p1;

    invoke-interface {v0}, Ljp/maio/sdk/android/p1;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/maio/sdk/android/h1;->g:Ljp/maio/sdk/android/p1;

    invoke-interface {v0}, Ljp/maio/sdk/android/p1;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljp/maio/sdk/android/h1$a;

    invoke-direct {v1, p0, p1}, Ljp/maio/sdk/android/h1$a;-><init>(Ljp/maio/sdk/android/h1;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Ljp/maio/sdk/android/h1;->h:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ljp/maio/sdk/android/h1;->a:Ljp/maio/sdk/android/h;

    invoke-interface {v0, p1}, Ljp/maio/sdk/android/h;->a(Ljava/lang/String;)V

    :catch_1
    :goto_1
    return-void
.end method

.method public a(Ljp/maio/sdk/android/e0;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/h1;->a:Ljp/maio/sdk/android/h;

    invoke-interface {v0, p1}, Ljp/maio/sdk/android/h;->a(Ljp/maio/sdk/android/e0;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/maio/sdk/android/h1;->a:Ljp/maio/sdk/android/h;

    invoke-interface {p1}, Ljp/maio/sdk/android/h;->c()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljp/maio/sdk/android/h1;->a:Ljp/maio/sdk/android/h;

    invoke-interface {p1}, Ljp/maio/sdk/android/h;->b()V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljp/maio/sdk/android/h1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\\?"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p1, p0, Ljp/maio/sdk/android/h1;->d:Ljp/maio/sdk/android/m;

    invoke-interface {p1}, Ljp/maio/sdk/android/m;->c()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    iget-object p1, p0, Ljp/maio/sdk/android/h1;->b:Ljp/maio/sdk/android/p;

    invoke-interface {p1}, Ljp/maio/sdk/android/p;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v1, v3

    const-string p1, "%s&ad_deliver_test=%s&vt=%s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljp/maio/sdk/android/e1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    aput-object v1, v3, v2

    const-string p1, "%s&cd=%s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljp/maio/sdk/android/h1$b;

    invoke-direct {v1, p0, p1}, Ljp/maio/sdk/android/h1$b;-><init>(Ljp/maio/sdk/android/h1;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public b(Ljava/lang/String;ZF)V
    .locals 14

    move-object v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ljp/maio/sdk/android/h1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v1

    iget-object v4, v0, Ljp/maio/sdk/android/h1;->b:Ljp/maio/sdk/android/p;

    invoke-interface {v4}, Ljp/maio/sdk/android/p;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    iget-object v4, v0, Ljp/maio/sdk/android/h1;->d:Ljp/maio/sdk/android/m;

    invoke-interface {v4}, Ljp/maio/sdk/android/m;->c()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    const-string v4, "%s&vt=%s&ad_deliver_test=%s"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    invoke-static {v4}, Ljp/maio/sdk/android/e1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v1

    aput-object v5, v2, v3

    const-string v1, "%s&cd=%s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljp/maio/sdk/android/z;

    iget-object v2, v0, Ljp/maio/sdk/android/h1;->e:Ljp/maio/sdk/android/r;

    invoke-interface {v2}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v2}, Ljp/maio/sdk/android/g;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Ljp/maio/sdk/android/h1;->f:Ljp/maio/sdk/android/g;

    invoke-interface {v2}, Ljp/maio/sdk/android/g;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v2, v0, Ljp/maio/sdk/android/h1;->b:Ljp/maio/sdk/android/p;

    invoke-interface {v2}, Ljp/maio/sdk/android/p;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Ljp/maio/sdk/android/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Date;)V

    iget-object v2, v0, Ljp/maio/sdk/android/h1;->c:Ljp/maio/sdk/android/a0;

    iget-object v4, v0, Ljp/maio/sdk/android/h1;->d:Ljp/maio/sdk/android/m;

    invoke-interface {v4}, Ljp/maio/sdk/android/m;->b()Ljp/maio/sdk/android/n;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/n;->d()I

    move-result v4

    invoke-virtual {v2, v1, v4}, Ljp/maio/sdk/android/a0;->h(Ljp/maio/sdk/android/z;I)Z

    move-result v1

    if-eqz v1, :cond_1

    move/from16 v1, p3

    float-to-int v1, v1

    iget-object v2, v0, Ljp/maio/sdk/android/h1;->e:Ljp/maio/sdk/android/r;

    invoke-interface {v2}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v2

    move/from16 v4, p2

    invoke-static {v1, v4, v3, v2}, Ljp/maio/sdk/android/y;->b(IZILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/h1;->a:Ljp/maio/sdk/android/h;

    invoke-interface {v0, p1}, Ljp/maio/sdk/android/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/maio/sdk/android/h1;->d(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ljp/maio/sdk/android/l0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ljp/maio/sdk/android/h1$c;

    invoke-direct {v2, p0, p1}, Ljp/maio/sdk/android/h1$c;-><init>(Ljp/maio/sdk/android/h1;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v1
.end method

.method public d(Landroid/net/Uri;)Z
    .locals 5
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ljp/maio/sdk/android/h1;->g:Ljp/maio/sdk/android/p1;

    invoke-interface {v0}, Ljp/maio/sdk/android/p1;->l()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
