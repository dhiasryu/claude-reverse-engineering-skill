.class final Ljp/maio/sdk/android/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljp/maio/sdk/android/p1;


# instance fields
.field public final a:I

.field public final b:Ljava/util/Calendar;

.field public final c:I

.field public final d:I

.field public final e:[Ljp/maio/sdk/android/a1;

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:Ljava/lang/String;

.field final i:Ljava/lang/String;

.field final j:Ljava/lang/String;

.field final k:Ljava/lang/String;

.field final l:Ljava/lang/String;

.field final m:Ljava/lang/String;

.field final n:Ljava/lang/String;

.field final o:Ljava/lang/String;

.field final p:Ljava/lang/String;

.field final q:Ljava/lang/String;

.field final r:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "campaign_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ljp/maio/sdk/android/w0;->a:I

    const-string v0, "daily_budget_remaining"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v0, "deliver_end_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljp/maio/sdk/android/w;->a(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Ljp/maio/sdk/android/w0;->b:Ljava/util/Calendar;

    const/4 v0, 0x0

    :try_start_0
    const-string v2, "frequency"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v2, 0x0

    :goto_2
    iput v2, p0, Ljp/maio/sdk/android/w0;->c:I

    :try_start_1
    const-string v2, "recency"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-wide/16 v2, 0x0

    :goto_3
    double-to-int v2, v2

    iput v2, p0, Ljp/maio/sdk/android/w0;->d:I

    const-string v2, "creatives"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v3, v3, [Ljp/maio/sdk/android/a1;

    iput-object v3, p0, Ljp/maio/sdk/android/w0;->e:[Ljp/maio/sdk/android/a1;

    const/4 v3, 0x0

    :goto_4
    iget-object v4, p0, Ljp/maio/sdk/android/w0;->e:[Ljp/maio/sdk/android/a1;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    new-instance v5, Ljp/maio/sdk/android/a1;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-direct {v5, v6, p0}, Ljp/maio/sdk/android/a1;-><init>(Lorg/json/JSONObject;Ljp/maio/sdk/android/w0;)V

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_2
    const-string v2, "url_scheme"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "application_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "app_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/maio/sdk/android/w0;->h:Ljava/lang/String;

    const-string v2, "conversion_trace_mode"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/maio/sdk/android/w0;->i:Ljava/lang/String;

    const-string v2, "ec"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/maio/sdk/android/w0;->j:Ljava/lang/String;

    const-string v2, "ct_ctid_query_name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/maio/sdk/android/w0;->k:Ljava/lang/String;

    const-string v2, "ct_amid_query_name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/maio/sdk/android/w0;->l:Ljava/lang/String;

    const-string v2, "ct_adid_query_name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/maio/sdk/android/w0;->m:Ljava/lang/String;

    const-string v2, "ct_cb_query_name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/maio/sdk/android/w0;->n:Ljava/lang/String;

    const-string v2, "ct_hzid_query_name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/maio/sdk/android/w0;->o:Ljava/lang/String;

    const-string v2, "shzi"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/maio/sdk/android/w0;->p:Ljava/lang/String;

    const-string v2, "ad_media_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljp/maio/sdk/android/w0;->q:Ljava/lang/String;

    :try_start_2
    const-string v2, "accepted_domains"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    nop

    :goto_5
    if-nez v1, :cond_3

    new-array p1, v0, [Ljava/lang/String;

    iput-object p1, p0, Ljp/maio/sdk/android/w0;->r:[Ljava/lang/String;

    goto :goto_6

    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Ljp/maio/sdk/android/w0;->r:[Ljava/lang/String;

    :goto_6
    iget-object p1, p0, Ljp/maio/sdk/android/w0;->r:[Ljava/lang/String;

    array-length v2, p1

    if-ge v0, v2, :cond_4

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_4
    return-void
.end method

.method private q()Z
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->b:Ljava/util/Calendar;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Ljp/maio/sdk/android/w0;->b:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private r()Z
    .locals 4

    iget v0, p0, Ljp/maio/sdk/android/w0;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v2, 0xc

    const/16 v3, -0x5a0

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    iget-object v2, p0, Ljp/maio/sdk/android/w0;->f:Ljava/lang/String;

    iget v3, p0, Ljp/maio/sdk/android/w0;->g:I

    invoke-static {v2, v3}, Ljp/maio/sdk/android/a0;->b(Ljava/lang/String;I)Ljp/maio/sdk/android/a0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iget v3, p0, Ljp/maio/sdk/android/w0;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljp/maio/sdk/android/a0;->i(Ljava/util/Date;Ljava/lang/String;)I

    move-result v0

    iget v2, p0, Ljp/maio/sdk/android/w0;->c:I

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private s()Z
    .locals 3

    iget v0, p0, Ljp/maio/sdk/android/w0;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xc

    iget v2, p0, Ljp/maio/sdk/android/w0;->d:I

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    iget-object v1, p0, Ljp/maio/sdk/android/w0;->f:Ljava/lang/String;

    iget v2, p0, Ljp/maio/sdk/android/w0;->g:I

    invoke-static {v1, v2}, Ljp/maio/sdk/android/a0;->b(Ljava/lang/String;I)Ljp/maio/sdk/android/a0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iget v2, p0, Ljp/maio/sdk/android/w0;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljp/maio/sdk/android/a0;->f(Ljava/util/Date;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->q:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Ljp/maio/sdk/android/w0;->a:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->k:Ljava/lang/String;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/w0;->k:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->l:Ljava/lang/String;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/w0;->l:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->m:Ljava/lang/String;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/w0;->m:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->n:Ljava/lang/String;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/w0;->n:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->o:Ljava/lang/String;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/w0;->o:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->p:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->j:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public l()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->r:[Ljava/lang/String;

    return-object v0
.end method

.method public m()Z
    .locals 2

    invoke-direct {p0}, Ljp/maio/sdk/android/w0;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Ljp/maio/sdk/android/w0;->r()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Ljp/maio/sdk/android/w0;->s()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public n()Z
    .locals 1

    invoke-virtual {p0}, Ljp/maio/sdk/android/w0;->o()Ljp/maio/sdk/android/a1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/maio/sdk/android/a1;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Ljp/maio/sdk/android/a1;
    .locals 3

    invoke-virtual {p0}, Ljp/maio/sdk/android/w0;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljp/maio/sdk/android/w0;->p()[Ljp/maio/sdk/android/a1;

    move-result-object v0

    array-length v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    aget-object v1, v0, v1

    :goto_0
    return-object v1
.end method

.method public p()[Ljp/maio/sdk/android/a1;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/w0;->e:[Ljp/maio/sdk/android/a1;

    return-object v0
.end method
