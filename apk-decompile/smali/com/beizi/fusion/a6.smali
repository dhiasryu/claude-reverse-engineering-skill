.class public abstract Lcom/beizi/fusion/a6;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public static a(Lcom/beizi/fusion/me;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    new-instance v0, Ljava/net/URL;

    invoke-interface {p0}, Lcom/beizi/fusion/me;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x2710

    .line 3
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 5
    invoke-interface {p0}, Lcom/beizi/fusion/me;->b()Lcom/beizi/fusion/fm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/fm;->b()Ljava/lang/String;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/beizi/fusion/fm;->d:Lcom/beizi/fusion/fm;

    invoke-virtual {v2}, Lcom/beizi/fusion/fm;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/beizi/fusion/fm;->f:Lcom/beizi/fusion/fm;

    .line 7
    invoke-virtual {v2}, Lcom/beizi/fusion/fm;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    :cond_0
    sget-object v1, Lcom/beizi/fusion/fm;->c:Lcom/beizi/fusion/fm;

    invoke-virtual {v1}, Lcom/beizi/fusion/fm;->b()Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_1
    sget-object v2, Lcom/beizi/fusion/fm;->e:Lcom/beizi/fusion/fm;

    invoke-virtual {v2}, Lcom/beizi/fusion/fm;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    sget-object v1, Lcom/beizi/fusion/fm;->b:Lcom/beizi/fusion/fm;

    invoke-virtual {v1}, Lcom/beizi/fusion/fm;->b()Ljava/lang/String;

    move-result-object v1

    .line 11
    :cond_2
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 13
    invoke-interface {p0}, Lcom/beizi/fusion/me;->e()Lcom/beizi/fusion/n5;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method
