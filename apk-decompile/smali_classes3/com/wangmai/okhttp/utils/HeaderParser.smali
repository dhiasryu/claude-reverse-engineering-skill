.class public Lcom/wangmai/okhttp/utils/HeaderParser;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCacheHeaders(Lcom/wangmai/okhttp/request/base/Request;Lcom/wangmai/okhttp/cache/CacheEntity;Lcom/wangmai/okhttp/cache/CacheMode;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/wangmai/okhttp/request/base/Request;",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;",
            "Lcom/wangmai/okhttp/cache/CacheMode;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    sget-object v0, Lcom/wangmai/okhttp/cache/CacheMode;->DEFAULT:Lcom/wangmai/okhttp/cache/CacheMode;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/wangmai/okhttp/cache/CacheEntity;->getResponseHeaders()Lcom/wangmai/okhttp/model/HttpHeaders;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "FUbh"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/okhttp/model/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "Jg.Opof.Nbudi"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/wangmai/okhttp/request/base/Request;->headers(Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/okhttp/request/base/Request;

    :cond_0
    const-string p2, "Mbtu.Npejgjfe"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/okhttp/model/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/okhttp/model/HttpHeaders;->getLastModified(Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    invoke-static {p1, p2}, Lcom/wangmai/okhttp/model/HttpHeaders;->formatMillisToGMT(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Jg.Npejgjfe.Tjodf"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/wangmai/okhttp/request/base/Request;->headers(Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/okhttp/request/base/Request;

    :cond_1
    return-void
.end method

.method public static createCacheEntity(Lokhttp3/Headers;Ljava/lang/Object;Lcom/wangmai/okhttp/cache/CacheMode;Ljava/lang/String;)Lcom/wangmai/okhttp/cache/CacheEntity;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Headers;",
            "TT;",
            "Lcom/wangmai/okhttp/cache/CacheMode;",
            "Ljava/lang/String;",
            ")",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/wangmai/okhttp/cache/CacheMode;->DEFAULT:Lcom/wangmai/okhttp/cache/CacheMode;

    const-wide/16 v1, 0x0

    if-ne p2, v0, :cond_8

    const-string p2, "Ebuf"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/wangmai/okhttp/model/HttpHeaders;->getDate(Ljava/lang/String;)J

    move-result-wide v3

    const-string p2, "Fyqjsft"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/wangmai/okhttp/model/HttpHeaders;->getExpiration(Ljava/lang/String;)J

    move-result-wide v5

    const-string p2, "Dbdif.Dpouspm"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Qsbhnb"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/wangmai/okhttp/model/HttpHeaders;->getCacheControl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    return-object v7

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/StringTokenizer;

    const-string v8, "-"

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, p2, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v8, v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {p2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v10, "op.dbdif"

    invoke-static {v10}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "op.tupsf"

    invoke-static {v10}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    const-string v10, "nby.bhf>"

    invoke-static {v10}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x8

    :try_start_0
    invoke-virtual {p2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p2, v8, v1

    if-gtz p2, :cond_1

    return-object v7

    :catchall_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_3
    :goto_1
    return-object v7

    :cond_4
    move-wide v8, v1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long p2, v3, v1

    if-lez p2, :cond_6

    goto :goto_2

    :cond_6
    move-wide v3, v10

    :goto_2
    cmp-long p2, v8, v1

    if-lez p2, :cond_7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    add-long v1, v3, v8

    goto :goto_3

    :cond_7
    cmp-long p2, v5, v1

    if-ltz p2, :cond_9

    move-wide v1, v5

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_9
    :goto_3
    new-instance p2, Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-direct {p2}, Lcom/wangmai/okhttp/model/HttpHeaders;-><init>()V

    invoke-virtual {p0}, Lokhttp3/Headers;->names()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    new-instance p0, Lcom/wangmai/okhttp/cache/CacheEntity;

    invoke-direct {p0}, Lcom/wangmai/okhttp/cache/CacheEntity;-><init>()V

    invoke-virtual {p0, p3}, Lcom/wangmai/okhttp/cache/CacheEntity;->setKey(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/cache/CacheEntity;->setData(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lcom/wangmai/okhttp/cache/CacheEntity;->setLocalExpire(J)V

    invoke-virtual {p0, p2}, Lcom/wangmai/okhttp/cache/CacheEntity;->setResponseHeaders(Lcom/wangmai/okhttp/model/HttpHeaders;)V

    return-object p0
.end method
