.class public abstract Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okhttp/cache/policy/CachePolicy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/wangmai/okhttp/cache/policy/CachePolicy<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public cacheEntity:Lcom/wangmai/okhttp/cache/CacheEntity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile canceled:Z

.field public volatile currentRetryCount:I

.field public executed:Z

.field public mCallback:Lcom/wangmai/okhttp/callback/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/callback/Callback<",
            "TT;>;"
        }
    .end annotation
.end field

.field public rawCall:Lokhttp3/Call;

.field public request:Lcom/wangmai/okhttp/request/base/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/request/base/Request<",
            "TT;+",
            "Lcom/wangmai/okhttp/request/base/Request;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XN`CbtfDbdifQpmjdz"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/wangmai/okhttp/request/base/Request;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/request/base/Request<",
            "TT;+",
            "Lcom/wangmai/okhttp/request/base/Request;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->currentRetryCount:I

    iput-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    return-void
.end method

.method public static synthetic access$000(Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;Lokhttp3/Headers;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->saveCache(Lokhttp3/Headers;Ljava/lang/Object;)V

    return-void
.end method

.method private saveCache(Lokhttp3/Headers;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCacheMode()Lcom/wangmai/okhttp/cache/CacheMode;

    move-result-object v0

    sget-object v1, Lcom/wangmai/okhttp/cache/CacheMode;->NO_CACHE:Lcom/wangmai/okhttp/cache/CacheMode;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCacheMode()Lcom/wangmai/okhttp/cache/CacheMode;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v1}, Lcom/wangmai/okhttp/request/base/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lcom/wangmai/okhttp/utils/HeaderParser;->createCacheEntity(Lokhttp3/Headers;Ljava/lang/Object;Lcom/wangmai/okhttp/cache/CacheMode;Ljava/lang/String;)Lcom/wangmai/okhttp/cache/CacheEntity;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/wangmai/okhttp/db/CacheManager;->getInstance()Lcom/wangmai/okhttp/db/CacheManager;

    move-result-object p1

    iget-object p2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {p2}, Lcom/wangmai/okhttp/request/base/Request;->getCacheKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/okhttp/db/CacheManager;->remove(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/wangmai/okhttp/db/CacheManager;->getInstance()Lcom/wangmai/okhttp/db/CacheManager;

    move-result-object p2

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/wangmai/okhttp/db/CacheManager;->replace(Ljava/lang/String;Lcom/wangmai/okhttp/cache/CacheEntity;)Lcom/wangmai/okhttp/cache/CacheEntity;

    :goto_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->canceled:Z

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void
.end method

.method public doPrintLog(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0xc00

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    int-to-long v3, v0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "epQsjouMph!fssps"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    return-void
.end method

.method public isCanceled()Z
    .locals 2

    iget-boolean v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->canceled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isExecuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->executed:Z

    return v0
.end method

.method public onAnalysisResponse(Lokhttp3/Call;Lokhttp3/Response;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public prepareCache()Lcom/wangmai/okhttp/cache/CacheEntity;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v2}, Lcom/wangmai/okhttp/request/base/Request;->getParams()Lcom/wangmai/okhttp/model/HttpParams;

    move-result-object v2

    iget-object v2, v2, Lcom/wangmai/okhttp/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lcom/wangmai/okhttp/utils/HttpUtils;->createUrlFromParams(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/base/Request;->cacheKey(Ljava/lang/String;)Lcom/wangmai/okhttp/request/base/Request;

    :cond_0
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCacheMode()Lcom/wangmai/okhttp/cache/CacheMode;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    sget-object v1, Lcom/wangmai/okhttp/cache/CacheMode;->NO_CACHE:Lcom/wangmai/okhttp/cache/CacheMode;

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/base/Request;->cacheMode(Lcom/wangmai/okhttp/cache/CacheMode;)Lcom/wangmai/okhttp/request/base/Request;

    :cond_1
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCacheMode()Lcom/wangmai/okhttp/cache/CacheMode;

    move-result-object v2

    sget-object v0, Lcom/wangmai/okhttp/cache/CacheMode;->NO_CACHE:Lcom/wangmai/okhttp/cache/CacheMode;

    if-eq v2, v0, :cond_2

    invoke-static {}, Lcom/wangmai/okhttp/db/CacheManager;->getInstance()Lcom/wangmai/okhttp/db/CacheManager;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v1}, Lcom/wangmai/okhttp/request/base/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/db/CacheManager;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/cache/CacheEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->cacheEntity:Lcom/wangmai/okhttp/cache/CacheEntity;

    iget-object v1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-static {v1, v0, v2}, Lcom/wangmai/okhttp/utils/HeaderParser;->addCacheHeaders(Lcom/wangmai/okhttp/request/base/Request;Lcom/wangmai/okhttp/cache/CacheEntity;Lcom/wangmai/okhttp/cache/CacheMode;)V

    iget-object v1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->cacheEntity:Lcom/wangmai/okhttp/cache/CacheEntity;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCacheTime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/okhttp/cache/CacheEntity;->checkExpire(Lcom/wangmai/okhttp/cache/CacheMode;JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->cacheEntity:Lcom/wangmai/okhttp/cache/CacheEntity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/cache/CacheEntity;->setExpire(Z)V

    :cond_2
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->cacheEntity:Lcom/wangmai/okhttp/cache/CacheEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/wangmai/okhttp/cache/CacheEntity;->isExpire()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->cacheEntity:Lcom/wangmai/okhttp/cache/CacheEntity;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/cache/CacheEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->cacheEntity:Lcom/wangmai/okhttp/cache/CacheEntity;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/cache/CacheEntity;->getResponseHeaders()Lcom/wangmai/okhttp/model/HttpHeaders;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->cacheEntity:Lcom/wangmai/okhttp/cache/CacheEntity;

    :cond_4
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->cacheEntity:Lcom/wangmai/okhttp/cache/CacheEntity;

    return-object v0
.end method

.method public declared-synchronized prepareRawCall()Lokhttp3/Call;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->executed:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->executed:Z

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getRawCall()Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    iget-boolean v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->canceled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-string v0, "Bmsfbez!fyfdvufe\""

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/okhttp/exception/HttpException;->COMMON(Ljava/lang/String;)Lcom/wangmai/okhttp/exception/HttpException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public printErrorLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/wangmai/okhttp/OkHttp;->enableHttpLog:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4051"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u4052"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u000bsfrvftu!vsm>"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\u000bsfrvftu!nfuipe>"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u000bsfrvftu!fssps>"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u000b\ua20e\u9c16\ua18e\u8faf>"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->currentRetryCount:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "0"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {p2}, Lcom/wangmai/okhttp/request/base/Request;->getRetryCount()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\t"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->doPrintLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public printRequestLog(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/wangmai/okhttp/OkHttp;->enableHttpLog:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4051"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u4052"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u000bsfrvftu!vsm>"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\u000bsfrvftu!nfuipe>"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u000bsfrvftu!ifbefst;\u000b"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n\t"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->doPrintLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public printResponseLog(Ljava/lang/String;Lokhttp3/Response;)V
    .locals 6

    sget-boolean v0, Lcom/wangmai/okhttp/OkHttp;->enableHttpLog:Z

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4051"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u4052"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u000bsftqpotf!vsm>"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\u000bsftqpotf!nfuipe>"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u000bsftqpotf!dpef>"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u000bsftqpotf!nfejbUzqf>"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "HFU"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "\u000bsftqpotf!cpez>"

    const-wide v4, 0x7fffffffffffffffL

    if-eqz p1, :cond_3

    if-nez v1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "ufyu"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bqqmjdbujpo0ktpo"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bqqmjdbujpo0ynm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_2
    invoke-virtual {p2, v4, v5}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_3
    const-string p1, "QPTU"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object p1

    const-string v0, "Dpoufou.Uzqf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "bqqmjdbujpo0pdufu.tusfbn"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_4

    :try_start_2
    invoke-virtual {p2, v4, v5}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    if-eqz p1, :cond_5

    array-length p2, p1

    if-lez p2, :cond_5

    sget-object p2, Lcom/wangmai/okhttp/OkHttp;->appToken:Ljava/lang/String;

    const-string v0, "qptu!sftqpotf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/wangmai/okhttp/utils/AesUtil;->decryptToByte([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/okhttp/utils/GZIPUtils;->unZipStringToByte([B)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->TAG:Ljava/lang/String;

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9a24\u77d1qptu\u9c38\u7c83\u650e\u6ed5\u72e6\u75c8\u6972\u9d66!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v4, v5}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_5
    :goto_2
    const-string p1, "\n\t"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->doPrintLog(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "qsjouSftqpotfMph!gbjm!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->doPrintLog(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public requestNetworkAsync()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->requestNetworkAsync(Z)V

    return-void
.end method

.method public requestNetworkAsync(Z)V
    .locals 2

    const-string v0, "\u6f43\u7ba6\u9c38\u7c83"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->printRequestLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    new-instance v1, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;-><init>(Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;Z)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public requestNetworkSync()Lcom/wangmai/okhttp/model/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "\u644d\u7ba6\u9c38\u7c83"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->printRequestLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    const-string v2, "\u644d\u7ba6\u9c38\u7c83\u6bcd\u7251"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->printResponseLog(Ljava/lang/String;Lokhttp3/Response;)V

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v3, 0x194

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1f4

    if-lt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v2}, Lcom/wangmai/okhttp/request/base/Request;->getConverter()Lcom/wangmai/okhttp/convert/Converter;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/wangmai/okhttp/convert/Converter;->convertResponse(Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v3

    invoke-direct {p0, v3, v2}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->saveCache(Lokhttp3/Headers;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-static {v0, v2, v3, v1}, Lcom/wangmai/okhttp/model/Response;->success(ZLjava/lang/Object;Lokhttp3/Call;Lokhttp3/Response;)Lcom/wangmai/okhttp/model/Response;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-static {}, Lcom/wangmai/okhttp/exception/HttpException;->NET_ERROR()Lcom/wangmai/okhttp/exception/HttpException;

    move-result-object v3

    invoke-static {v0, v2, v1, v3}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u644d\u7ba6\u9c38\u7c83\u6972\u9d66"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->currentRetryCount:I

    iget-object v3, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v3}, Lcom/wangmai/okhttp/request/base/Request;->getRetryCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->currentRetryCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->currentRetryCount:I

    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v2}, Lcom/wangmai/okhttp/request/base/Request;->getRawCall()Lokhttp3/Call;

    move-result-object v2

    iput-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    iget-boolean v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->canceled:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-interface {v2}, Lokhttp3/Call;->cancel()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->requestNetworkSync()Lcom/wangmai/okhttp/model/Response;

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object v0

    return-object v0
.end method
