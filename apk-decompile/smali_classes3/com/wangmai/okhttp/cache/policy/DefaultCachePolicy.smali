.class public Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;
.super Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XN`EfgbvmuDbdifQpmjdz"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/wangmai/okhttp/request/base/Request;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/request/base/Request<",
            "TT;+",
            "Lcom/wangmai/okhttp/request/base/Request;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;-><init>(Lcom/wangmai/okhttp/request/base/Request;)V

    return-void
.end method


# virtual methods
.method public onAnalysisResponse(Lokhttp3/Call;Lokhttp3/Response;)Z
    .locals 2

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x130

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->cacheEntity:Lcom/wangmai/okhttp/cache/CacheEntity;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/okhttp/exception/CacheException;->NON_AND_304(Ljava/lang/String;)Lcom/wangmai/okhttp/exception/CacheException;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;->onError(Lcom/wangmai/okhttp/model/Response;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/wangmai/okhttp/cache/CacheEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, Lcom/wangmai/okhttp/model/Response;->success(ZLjava/lang/Object;Lokhttp3/Call;Lokhttp3/Response;)Lcom/wangmai/okhttp/model/Response;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;->onCacheSuccess(Lcom/wangmai/okhttp/model/Response;)V

    :goto_0
    return v1
.end method

.method public onCacheSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->mCallback:Lcom/wangmai/okhttp/callback/Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/wangmai/okhttp/callback/Callback;->onCacheSuccess(Lcom/wangmai/okhttp/model/Response;)V

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->mCallback:Lcom/wangmai/okhttp/callback/Callback;

    invoke-interface {p1}, Lcom/wangmai/okhttp/callback/Callback;->onFinish()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;->TAG:Ljava/lang/String;

    const-string v0, "poDbdifTvddftt!nDbmmcbdl!jt!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "poDbdifTvddftt!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onError(Lcom/wangmai/okhttp/model/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->mCallback:Lcom/wangmai/okhttp/callback/Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/wangmai/okhttp/callback/Callback;->onError(Lcom/wangmai/okhttp/model/Response;)V

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->mCallback:Lcom/wangmai/okhttp/callback/Callback;

    invoke-interface {p1}, Lcom/wangmai/okhttp/callback/Callback;->onFinish()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;->TAG:Ljava/lang/String;

    const-string v0, "poFssps!nDbmmcbdl!jt!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "poFssps!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->mCallback:Lcom/wangmai/okhttp/callback/Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/wangmai/okhttp/callback/Callback;->onSuccess(Lcom/wangmai/okhttp/model/Response;)V

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->mCallback:Lcom/wangmai/okhttp/callback/Callback;

    invoke-interface {p1}, Lcom/wangmai/okhttp/callback/Callback;->onFinish()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;->TAG:Ljava/lang/String;

    const-string v0, "poTvddftt!nDbmmcbdl!jt!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "poTvddftt!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public requestAsync(Lcom/wangmai/okhttp/cache/CacheEntity;Lcom/wangmai/okhttp/callback/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;",
            "Lcom/wangmai/okhttp/callback/Callback<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->mCallback:Lcom/wangmai/okhttp/callback/Callback;

    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->prepareRawCall()Lokhttp3/Call;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->requestNetworkAsync()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1, p1}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;->onError(Lcom/wangmai/okhttp/model/Response;)V

    return-void
.end method

.method public requestSync(Lcom/wangmai/okhttp/cache/CacheEntity;)Lcom/wangmai/okhttp/model/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;)",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->prepareRawCall()Lokhttp3/Call;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->requestNetworkSync()Lcom/wangmai/okhttp/model/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/Response;->code()I

    move-result v1

    const/16 v2, 0x130

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/Response;->getRawResponse()Lokhttp3/Response;

    move-result-object v0

    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v2}, Lcom/wangmai/okhttp/request/base/Request;->getCacheKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/okhttp/exception/CacheException;->NON_AND_304(Ljava/lang/String;)Lcom/wangmai/okhttp/exception/CacheException;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/okhttp/cache/CacheEntity;->getData()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/Response;->getRawResponse()Lokhttp3/Response;

    move-result-object v0

    invoke-static {v1, p1, v2, v0}, Lcom/wangmai/okhttp/model/Response;->success(ZLjava/lang/Object;Lokhttp3/Call;Lokhttp3/Response;)Lcom/wangmai/okhttp/model/Response;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, p1}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object p1

    return-object p1
.end method
