.class public Lcom/beizi/fusion/il;
.super Lcom/beizi/fusion/db;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/db;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/beizi/fusion/pg;->b()Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/beizi/fusion/pg;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v1, "result"

    invoke-static {v0, v1, p1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    new-instance p1, Lcom/beizi/fusion/asnp/adn/ad/cache/ad/pre/model/PreCacheAdModel;

    invoke-direct {p1, v0}, Lcom/beizi/fusion/asnp/adn/ad/cache/ad/pre/model/PreCacheAdModel;-><init>(Lorg/json/JSONObject;)V

    .line 4
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/cache/ad/pre/model/PreCacheAdModel;->a()Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/beizi/fusion/b;->a()Lcom/beizi/fusion/b;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/db;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/a;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/asnp/adn/ad/cache/ad/pre/model/PreCacheSpaceAdModel;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/cache/ad/pre/model/PreCacheSpaceAdModel;->b()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/cache/ad/pre/model/PreCacheSpaceAdModel;->a()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;

    move-result-object v1

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/beizi/fusion/a;->a(Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)V

    goto :goto_0

    :cond_1
    return-void
.end method
