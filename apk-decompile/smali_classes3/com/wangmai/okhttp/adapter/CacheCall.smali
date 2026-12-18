.class public Lcom/wangmai/okhttp/adapter/CacheCall;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okhttp/adapter/Call;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/wangmai/okhttp/adapter/Call<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/cache/policy/CachePolicy<",
            "TT;>;"
        }
    .end annotation
.end field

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

    iput-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    iput-object p1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-direct {p0}, Lcom/wangmai/okhttp/adapter/CacheCall;->preparePolicy()Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    return-void
.end method

.method private preparePolicy()Lcom/wangmai/okhttp/cache/policy/CachePolicy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/cache/policy/CachePolicy<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCacheMode()Lcom/wangmai/okhttp/cache/CacheMode;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    sget-object v1, Lcom/wangmai/okhttp/cache/CacheMode;->NO_CACHE:Lcom/wangmai/okhttp/cache/CacheMode;

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/base/Request;->cacheMode(Lcom/wangmai/okhttp/cache/CacheMode;)Lcom/wangmai/okhttp/request/base/Request;

    :cond_0
    sget-object v0, Lcom/wangmai/okhttp/adapter/CacheCall$1;->$SwitchMap$com$wangmai$okhttp$cache$CacheMode:[I

    iget-object v1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v1}, Lcom/wangmai/okhttp/request/base/Request;->getCacheMode()Lcom/wangmai/okhttp/cache/CacheMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    new-instance v0, Lcom/wangmai/okhttp/cache/policy/NoCachePolicy;

    iget-object v1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-direct {v0, v1}, Lcom/wangmai/okhttp/cache/policy/NoCachePolicy;-><init>(Lcom/wangmai/okhttp/request/base/Request;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/wangmai/okhttp/cache/policy/RequestFailedCachePolicy;

    iget-object v1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-direct {v0, v1}, Lcom/wangmai/okhttp/cache/policy/RequestFailedCachePolicy;-><init>(Lcom/wangmai/okhttp/request/base/Request;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;

    iget-object v1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-direct {v0, v1}, Lcom/wangmai/okhttp/cache/policy/FirstCacheRequestPolicy;-><init>(Lcom/wangmai/okhttp/request/base/Request;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/wangmai/okhttp/cache/policy/NoneCacheRequestPolicy;

    iget-object v1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-direct {v0, v1}, Lcom/wangmai/okhttp/cache/policy/NoneCacheRequestPolicy;-><init>(Lcom/wangmai/okhttp/request/base/Request;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;

    iget-object v1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-direct {v0, v1}, Lcom/wangmai/okhttp/cache/policy/DefaultCachePolicy;-><init>(Lcom/wangmai/okhttp/request/base/Request;)V

    :goto_0
    iput-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCachePolicy()Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getCachePolicy()Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    :cond_5
    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    const-string v1, "qpmjdz!>>!ovmm"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    invoke-interface {v0}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->cancel()V

    return-void
.end method

.method public clone()Lcom/wangmai/okhttp/adapter/Call;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/adapter/Call<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/wangmai/okhttp/adapter/CacheCall;

    iget-object v1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-direct {v0, v1}, Lcom/wangmai/okhttp/adapter/CacheCall;-><init>(Lcom/wangmai/okhttp/request/base/Request;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/wangmai/okhttp/adapter/CacheCall;->clone()Lcom/wangmai/okhttp/adapter/Call;

    move-result-object v0

    return-object v0
.end method

.method public execute()Lcom/wangmai/okhttp/model/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    invoke-interface {v0}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->prepareCache()Lcom/wangmai/okhttp/cache/CacheEntity;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    invoke-interface {v1, v0}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->requestSync(Lcom/wangmai/okhttp/cache/CacheEntity;)Lcom/wangmai/okhttp/model/Response;

    move-result-object v0

    return-object v0
.end method

.method public execute(Lcom/wangmai/okhttp/callback/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/callback/Callback<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "dbmmcbdl!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    invoke-interface {v0}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->prepareCache()Lcom/wangmai/okhttp/cache/CacheEntity;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    invoke-interface {v1, v0, p1}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->requestAsync(Lcom/wangmai/okhttp/cache/CacheEntity;Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method

.method public getRequest()Lcom/wangmai/okhttp/request/base/Request;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->request:Lcom/wangmai/okhttp/request/base/Request;

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    invoke-interface {v0}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public isExecuted()Z
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/adapter/CacheCall;->policy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    invoke-interface {v0}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->isExecuted()Z

    move-result v0

    return v0
.end method
