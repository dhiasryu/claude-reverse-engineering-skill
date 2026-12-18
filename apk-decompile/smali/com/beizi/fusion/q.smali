.class public final Lcom/beizi/fusion/q;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/s9;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/beizi/fusion/ye;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    .line 3
    invoke-static {}, Lcom/beizi/fusion/bn;->a()Lcom/beizi/fusion/bn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/ye;

    iput-object p1, p0, Lcom/beizi/fusion/q;->b:Lcom/beizi/fusion/ye;

    return-void
.end method

.method public static synthetic OooO00o(Lcom/beizi/fusion/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/beizi/fusion/q;->b()V

    return-void
.end method

.method public static synthetic OooO0O0(Lcom/beizi/fusion/q;Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/q;->b(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lcom/beizi/fusion/q;Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/InitTraceModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/q;->b(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/InitTraceModel;)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)V
    .locals 5

    .line 5
    invoke-direct {p0, p1}, Lcom/beizi/fusion/q;->b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/q;->b:Lcom/beizi/fusion/ye;

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Lcom/beizi/fusion/h;->a()Lcom/beizi/fusion/h;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/g;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lcom/beizi/fusion/g;->a()Lcom/beizi/fusion/v;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/beizi/fusion/g;->b()Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/InitTraceModel;

    move-result-object v0

    .line 10
    :try_start_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/InitTraceModel;->getStartID()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v1}, Lcom/beizi/fusion/v;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 13
    invoke-static {}, Lcom/beizi/fusion/pg;->b()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "start_id"

    .line 14
    invoke-static {v3, v4, v0}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "app_id"

    .line 15
    invoke-static {v3, v0, v2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "custom_id"

    .line 16
    invoke-static {}, Lcom/beizi/fusion/m0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Lcom/beizi/fusion/pg;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "user_id"

    .line 18
    invoke-virtual {v1}, Lcom/beizi/fusion/v;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "user_custom_data"

    .line 19
    invoke-virtual {v1}, Lcom/beizi/fusion/v;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lcom/beizi/fusion/o;->a()Lcom/beizi/fusion/o;

    move-result-object v2

    iget-object v4, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beizi/fusion/n;

    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v2}, Lcom/beizi/fusion/n;->b()Lcom/beizi/fusion/ac;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v4, "oaid"

    .line 22
    invoke-interface {v2}, Lcom/beizi/fusion/ac;->getOAID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string v2, "said"

    .line 23
    iget-object v4, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/beizi/fusion/m0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "lmt"

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/beizi/fusion/v;->d()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    invoke-static {}, Lcom/beizi/fusion/pg;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "version"

    .line 26
    invoke-static {}, Lcom/beizi/fusion/m0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "user"

    .line 27
    invoke-static {v3, v2, v0}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "sdk"

    .line 28
    invoke-static {v3, v0, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getAnalyse2ConfigModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/log2/Analyse2ConfigModel;

    move-result-object p1

    const-string v0, "logStrategy"

    if-eqz p1, :cond_2

    .line 30
    invoke-virtual {p1}, Lcom/beizi/fusion/qa;->asJsonObject()Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/beizi/fusion/pg;->b()Lorg/json/JSONObject;

    move-result-object p1

    :goto_1
    invoke-static {v3, v0, p1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/beizi/fusion/g3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/beizi/fusion/q;->b:Lcom/beizi/fusion/ye;

    invoke-interface {v0, p1}, Lcom/beizi/fusion/ye;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 33
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/q;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/q;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/q;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/q;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/q;)Lcom/beizi/fusion/ye;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/q;->b:Lcom/beizi/fusion/ye;

    return-object p0
.end method

.method private synthetic b()V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/j;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e0a\u62a5\u5386\u53f2\u5d29\u6e83\u65e5\u5fd7..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, " null "

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ASNPEventReporter"

    invoke-static {v2, v1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Lcom/beizi/fusion/pg;->a()Lorg/json/JSONArray;

    move-result-object v1

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beizi/fusion/j6;

    .line 9
    invoke-static {}, Lcom/beizi/fusion/pg;->b()Lorg/json/JSONObject;

    move-result-object v3

    .line 10
    invoke-virtual {v2}, Lcom/beizi/fusion/j6;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "affiliated"

    invoke-static {v3, v5, v4}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2}, Lcom/beizi/fusion/j6;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "exception"

    invoke-static {v3, v5, v4}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v2}, Lcom/beizi/fusion/j6;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "time"

    invoke-static {v3, v4, v2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/q;->b:Lcom/beizi/fusion/ye;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/beizi/fusion/g3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/q;->c:Ljava/lang/String;

    invoke-static {}, Lcom/beizi/fusion/m0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/beizi/fusion/ye;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;->getAnalyse2ConfigModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/log2/Analyse2ConfigModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/log2/Analyse2ConfigModel;->getVersionMd5()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/q;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private synthetic b(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/beizi/fusion/k0;->a(Landroid/content/Context;Lcom/beizi/fusion/asnp/common/analyse/model/IStringEventEnum;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Lcom/beizi/fusion/asnp/common/analyse/model/IBaseEventReportModel;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/beizi/fusion/wa;->getMacrosReplaceMap()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 29
    iget-object p2, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/beizi/fusion/f;->a(Landroid/content/Context;)Lcom/beizi/fusion/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/beizi/fusion/f;->a()Lorg/json/JSONArray;

    move-result-object p2

    .line 30
    invoke-static {}, Lcom/beizi/fusion/pg;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "__EVENT_ID__"

    .line 31
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "event_id"

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__EVENT_CODE__"

    .line 32
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "event_code"

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__EVENT_TIME__"

    .line 33
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "event_time"

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__COST_TIME__"

    .line 34
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cost_time"

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__AD_ERROR_CODE__"

    .line 35
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "error_code"

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__AD_ERROR_INFO__"

    .line 36
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "error_info"

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "beta_hits"

    .line 37
    invoke-static {v0, v1, p2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "__DSP_ID__"

    .line 38
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "dsp_id"

    invoke-static {v0, v1, p2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "__ORDER_ID__"

    .line 39
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "order_id"

    invoke-static {v0, v1, p2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "__CREATIVE_ID__"

    .line 40
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "creative_id"

    invoke-static {v0, v1, p2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "__MATERIAL_ID__"

    .line 41
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "material_id"

    invoke-static {v0, v1, p2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "__ADN_RENDER_ID__"

    .line 42
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "scheme_id"

    invoke-static {v0, v1, p2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "__CLICK_TYPE__"

    .line 43
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "click_type"

    invoke-static {v0, v1, p2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "__PRICE__"

    .line 44
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "ecpm"

    invoke-static {v0, v1, p2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    invoke-static {}, Lcom/beizi/fusion/pg;->b()Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "__SPACE_ID__"

    .line 46
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "space_id"

    invoke-static {p2, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__SESSION_ID__"

    .line 47
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "session_id"

    invoke-static {p2, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__CACHE_SESSION_ID__"

    .line 48
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cache_session_id"

    invoke-static {p2, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__AD_TYPE__"

    .line 49
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-static {p2, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__CURRENCY__"

    .line 50
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "currency"

    invoke-static {p2, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__USER_CUSTOM_DATA__"

    .line 51
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "custom_data"

    invoke-static {p2, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__MAX_WAIT_TIME__"

    .line 52
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "time_out"

    invoke-static {p2, v2, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "__QUANTITY__"

    .line 53
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "quantity"

    invoke-static {p2, v1, p1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "asnp"

    .line 54
    invoke-static {v0, p1, p2}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/beizi/fusion/g3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/beizi/fusion/q;->b:Lcom/beizi/fusion/ye;

    iget-object v0, p0, Lcom/beizi/fusion/q;->c:Ljava/lang/String;

    invoke-static {}, Lcom/beizi/fusion/m0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p1, v0, v1}, Lcom/beizi/fusion/ye;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/InitTraceModel;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/beizi/fusion/k0;->a(Landroid/content/Context;Lcom/beizi/fusion/asnp/common/analyse/model/IStringEventEnum;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/InitTraceModel;)Lcom/beizi/fusion/asnp/common/analyse/model/IBaseEventReportModel;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/beizi/fusion/wa;->getMacrosReplaceMap()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 18
    invoke-static {}, Lcom/beizi/fusion/pg;->b()Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "__EVENT_ID__"

    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "event_id"

    invoke-static {p2, v1, v0}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "__EVENT_CODE__"

    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "event_code"

    invoke-static {p2, v1, v0}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "__EVENT_TIME__"

    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "event_time"

    invoke-static {p2, v1, v0}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "__COST_TIME__"

    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "cost_time"

    invoke-static {p2, v1, v0}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "__AD_ERROR_CODE__"

    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "error_code"

    invoke-static {p2, v1, v0}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "__AD_ERROR_INFO__"

    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "error_info"

    invoke-static {p2, v0, p1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/beizi/fusion/g3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/beizi/fusion/q;->b:Lcom/beizi/fusion/ye;

    iget-object v0, p0, Lcom/beizi/fusion/q;->c:Ljava/lang/String;

    invoke-static {}, Lcom/beizi/fusion/m0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p1, v0, v1}, Lcom/beizi/fusion/ye;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/q;->c:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/beizi/fusion/fn;->a()Lcom/beizi/fusion/fn;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/hb;

    .line 3
    new-instance v1, Lcom/beizi/fusion/o000oOoO;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/o000oOoO;-><init>(Lcom/beizi/fusion/q;)V

    invoke-interface {v0, v1}, Lcom/beizi/fusion/hb;->d(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    invoke-static {}, Lcom/beizi/fusion/h;->a()Lcom/beizi/fusion/h;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/g;

    .line 4
    new-instance v1, Lcom/beizi/fusion/q$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/q$a;-><init>(Lcom/beizi/fusion/q;)V

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/g;->a(Lcom/beizi/fusion/oc;)V

    return-void
.end method

.method public a(JJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 34
    iget-object v0, p0, Lcom/beizi/fusion/q;->b:Lcom/beizi/fusion/ye;

    if-eqz v0, :cond_0

    .line 35
    invoke-static {}, Lcom/beizi/fusion/m0;->e()Ljava/lang/String;

    move-result-object v6

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/beizi/fusion/ye;->a(JJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/beizi/fusion/q;->b:Lcom/beizi/fusion/ye;

    if-eqz v0, :cond_0

    .line 40
    invoke-static {}, Lcom/beizi/fusion/fn;->a()Lcom/beizi/fusion/fn;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/hb;

    .line 41
    new-instance v1, Lcom/beizi/fusion/o0OoOo0;

    invoke-direct {v1, p0, p1, p2}, Lcom/beizi/fusion/o0OoOo0;-><init>(Lcom/beizi/fusion/q;Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    invoke-interface {v0, v1}, Lcom/beizi/fusion/hb;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/InitTraceModel;)V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/beizi/fusion/q;->b:Lcom/beizi/fusion/ye;

    if-eqz v0, :cond_0

    .line 37
    invoke-static {}, Lcom/beizi/fusion/fn;->a()Lcom/beizi/fusion/fn;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/q;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/hb;

    .line 38
    new-instance v1, Lcom/beizi/fusion/o00O0O;

    invoke-direct {v1, p0, p1, p2}, Lcom/beizi/fusion/o00O0O;-><init>(Lcom/beizi/fusion/q;Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/InitTraceModel;)V

    invoke-interface {v0, v1}, Lcom/beizi/fusion/hb;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
