.class public Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;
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

    const-string v0, "XN`GjstuDbdifSfrvftu"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;->TAG:Ljava/lang/String;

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
    sget-object p1, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;->TAG:Ljava/lang/String;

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

    sget-object v0, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;->TAG:Ljava/lang/String;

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
    sget-object p1, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;->TAG:Ljava/lang/String;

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

    sget-object v0, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;->TAG:Ljava/lang/String;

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
    sget-object p1, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;->TAG:Ljava/lang/String;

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

    sget-object v0, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;->TAG:Ljava/lang/String;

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

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->prepareRawCall()Lokhttp3/Call;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/wangmai/okhttp/cache/CacheEntity;->getData()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0, p2}, Lcom/wangmai/okhttp/model/Response;->success(ZLjava/lang/Object;Lokhttp3/Call;Lokhttp3/Response;)Lcom/wangmai/okhttp/model/Response;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;->onCacheSuccess(Lcom/wangmai/okhttp/model/Response;)V

    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->requestNetworkAsync()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    const/4 v1, 0x0

    invoke-static {v1, v0, p2, p1}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;->onError(Lcom/wangmai/okhttp/model/Response;)V

    return-void
.end method

.method public requestSync(Lcom/wangmai/okhttp/cache/CacheEntity;)Lcom/wangmai/okhttp/model/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;)",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->prepareRawCall()Lokhttp3/Call;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/wangmai/okhttp/cache/CacheEntity;->getData()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-static {v1, v2, v3, v0}, Lcom/wangmai/okhttp/model/Response;->success(ZLjava/lang/Object;Lokhttp3/Call;Lokhttp3/Response;)Lcom/wangmai/okhttp/model/Response;

    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->requestNetworkSync()Lcom/wangmai/okhttp/model/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/Response;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/wangmai/okhttp/cache/CacheEntity;->getData()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/Response;->getRawResponse()Lokhttp3/Response;

    move-result-object v0

    invoke-static {v1, p1, v2, v0}, Lcom/wangmai/okhttp/model/Response;->success(ZLjava/lang/Object;Lokhttp3/Call;Lokhttp3/Response;)Lcom/wangmai/okhttp/model/Response;

    move-result-object v0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0, p1}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object p1

    return-object p1
.end method
