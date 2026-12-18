.class public abstract Lcom/wangmai/okhttp/request/base/Request;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Lcom/wangmai/okhttp/request/base/Request;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static final serialVersionUID:J = -0x638f96e7c9b0eb5cL


# instance fields
.field public baseUrl:Ljava/lang/String;

.field public cacheKey:Ljava/lang/String;

.field public cacheMode:Lcom/wangmai/okhttp/cache/CacheMode;

.field public transient cachePolicy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/cache/policy/CachePolicy<",
            "TT;>;"
        }
    .end annotation
.end field

.field public cacheTime:J

.field public transient call:Lcom/wangmai/okhttp/adapter/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/adapter/Call<",
            "TT;>;"
        }
    .end annotation
.end field

.field public transient callback:Lcom/wangmai/okhttp/callback/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/callback/Callback<",
            "TT;>;"
        }
    .end annotation
.end field

.field public transient client:Lokhttp3/OkHttpClient;

.field public transient converter:Lcom/wangmai/okhttp/convert/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/convert/Converter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public headers:Lcom/wangmai/okhttp/model/HttpHeaders;

.field public transient mRequest:Lokhttp3/Request;

.field public params:Lcom/wangmai/okhttp/model/HttpParams;

.field public retryCount:I

.field public transient tag:Ljava/lang/Object;

.field public transient uploadInterceptor:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;

.field public url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XN`Sfrvftu"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/request/base/Request;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/wangmai/okhttp/model/HttpParams;

    invoke-direct {v0}, Lcom/wangmai/okhttp/model/HttpParams;-><init>()V

    iput-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    new-instance v0, Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-direct {v0}, Lcom/wangmai/okhttp/model/HttpHeaders;-><init>()V

    iput-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->headers:Lcom/wangmai/okhttp/model/HttpHeaders;

    :try_start_0
    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->url:Ljava/lang/String;

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->baseUrl:Ljava/lang/String;

    invoke-static {}, Lcom/wangmai/okhttp/OkHttp;->getInstance()Lcom/wangmai/okhttp/OkHttp;

    move-result-object p1

    invoke-static {}, Lcom/wangmai/okhttp/model/HttpHeaders;->getAcceptLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Bddfqu.Mbohvbhf"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/wangmai/okhttp/request/base/Request;->headers(Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/okhttp/request/base/Request;

    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/okhttp/OkHttp;->getGlobalDefaultHeaders()Lcom/wangmai/okhttp/model/HttpHeaders;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/wangmai/okhttp/OkHttp;->getGlobalDefaultHeaders()Lcom/wangmai/okhttp/model/HttpHeaders;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wangmai/okhttp/request/base/Request;->headers(Lcom/wangmai/okhttp/model/HttpHeaders;)Lcom/wangmai/okhttp/request/base/Request;

    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/okhttp/OkHttp;->getCommonParams()Lcom/wangmai/okhttp/model/HttpParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/wangmai/okhttp/OkHttp;->getCommonParams()Lcom/wangmai/okhttp/model/HttpParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wangmai/okhttp/request/base/Request;->params(Lcom/wangmai/okhttp/model/HttpParams;)Lcom/wangmai/okhttp/request/base/Request;

    :cond_2
    invoke-virtual {p1}, Lcom/wangmai/okhttp/OkHttp;->getRetryCount()I

    move-result v0

    iput v0, p0, Lcom/wangmai/okhttp/request/base/Request;->retryCount:I

    invoke-virtual {p1}, Lcom/wangmai/okhttp/OkHttp;->getCacheMode()Lcom/wangmai/okhttp/cache/CacheMode;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->cacheMode:Lcom/wangmai/okhttp/cache/CacheMode;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/OkHttp;->getCacheTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/wangmai/okhttp/request/base/Request;->cacheTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public adapt()Lcom/wangmai/okhttp/adapter/Call;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/adapter/Call<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->call:Lcom/wangmai/okhttp/adapter/Call;

    if-nez v0, :cond_0

    new-instance v0, Lcom/wangmai/okhttp/adapter/CacheCall;

    invoke-direct {v0, p0}, Lcom/wangmai/okhttp/adapter/CacheCall;-><init>(Lcom/wangmai/okhttp/request/base/Request;)V

    :cond_0
    return-object v0
.end method

.method public adapt(Lcom/wangmai/okhttp/adapter/AdapterParam;Lcom/wangmai/okhttp/adapter/CallAdapter;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/wangmai/okhttp/adapter/AdapterParam;",
            "Lcom/wangmai/okhttp/adapter/CallAdapter<",
            "TT;TE;>;)TE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->call:Lcom/wangmai/okhttp/adapter/Call;

    if-nez v0, :cond_0

    new-instance v0, Lcom/wangmai/okhttp/adapter/CacheCall;

    invoke-direct {v0, p0}, Lcom/wangmai/okhttp/adapter/CacheCall;-><init>(Lcom/wangmai/okhttp/request/base/Request;)V

    :cond_0
    invoke-interface {p2, v0, p1}, Lcom/wangmai/okhttp/adapter/CallAdapter;->adapt(Lcom/wangmai/okhttp/adapter/Call;Lcom/wangmai/okhttp/adapter/AdapterParam;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public adapt(Lcom/wangmai/okhttp/adapter/CallAdapter;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/wangmai/okhttp/adapter/CallAdapter<",
            "TT;TE;>;)TE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->call:Lcom/wangmai/okhttp/adapter/Call;

    if-nez v0, :cond_0

    new-instance v0, Lcom/wangmai/okhttp/adapter/CacheCall;

    invoke-direct {v0, p0}, Lcom/wangmai/okhttp/adapter/CacheCall;-><init>(Lcom/wangmai/okhttp/request/base/Request;)V

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/wangmai/okhttp/adapter/CallAdapter;->adapt(Lcom/wangmai/okhttp/adapter/Call;Lcom/wangmai/okhttp/adapter/AdapterParam;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public addUrlParams(Ljava/lang/String;Ljava/util/List;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1, p2}, Lcom/wangmai/okhttp/model/HttpParams;->putUrlParams(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public cacheKey(Ljava/lang/String;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    const-string v0, "dbdifLfz!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->cacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public cacheMode(Lcom/wangmai/okhttp/cache/CacheMode;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/cache/CacheMode;",
            ")TR;"
        }
    .end annotation

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->cacheMode:Lcom/wangmai/okhttp/cache/CacheMode;

    return-object p0
.end method

.method public cachePolicy(Lcom/wangmai/okhttp/cache/policy/CachePolicy;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/cache/policy/CachePolicy<",
            "TT;>;)TR;"
        }
    .end annotation

    const-string v0, "dbdifQpmjdz!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->cachePolicy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    return-object p0
.end method

.method public cacheTime(J)Lcom/wangmai/okhttp/request/base/Request;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TR;"
        }
    .end annotation

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    move-wide p1, v0

    :cond_0
    iput-wide p1, p0, Lcom/wangmai/okhttp/request/base/Request;->cacheTime:J

    return-object p0
.end method

.method public call(Lcom/wangmai/okhttp/adapter/Call;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/adapter/Call<",
            "TT;>;)TR;"
        }
    .end annotation

    const-string v0, "dbmm!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->call:Lcom/wangmai/okhttp/adapter/Call;

    return-object p0
.end method

.method public client(Lokhttp3/OkHttpClient;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            ")TR;"
        }
    .end annotation

    const-string v0, "PlIuuqDmjfou!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public converter(Lcom/wangmai/okhttp/convert/Converter;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/convert/Converter<",
            "TT;>;)TR;"
        }
    .end annotation

    const-string v0, "dpowfsufs!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->converter:Lcom/wangmai/okhttp/convert/Converter;

    return-object p0
.end method

.method public execute()Lokhttp3/Response;
    .locals 1

    invoke-virtual {p0}, Lcom/wangmai/okhttp/request/base/Request;->getRawCall()Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method

.method public execute(Lcom/wangmai/okhttp/callback/Callback;)V
    .locals 1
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

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->callback:Lcom/wangmai/okhttp/callback/Callback;

    invoke-virtual {p0}, Lcom/wangmai/okhttp/request/base/Request;->adapt()Lcom/wangmai/okhttp/adapter/Call;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/okhttp/adapter/Call;->execute(Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method

.method public abstract generateRequest(Lokhttp3/RequestBody;)Lokhttp3/Request;
.end method

.method public abstract generateRequestBody()Lokhttp3/RequestBody;
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheMode()Lcom/wangmai/okhttp/cache/CacheMode;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->cacheMode:Lcom/wangmai/okhttp/cache/CacheMode;

    return-object v0
.end method

.method public getCachePolicy()Lcom/wangmai/okhttp/cache/policy/CachePolicy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/cache/policy/CachePolicy<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->cachePolicy:Lcom/wangmai/okhttp/cache/policy/CachePolicy;

    return-object v0
.end method

.method public getCacheTime()J
    .locals 2

    iget-wide v0, p0, Lcom/wangmai/okhttp/request/base/Request;->cacheTime:J

    return-wide v0
.end method

.method public getConverter()Lcom/wangmai/okhttp/convert/Converter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/convert/Converter<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->converter:Lcom/wangmai/okhttp/convert/Converter;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->callback:Lcom/wangmai/okhttp/callback/Callback;

    iput-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->converter:Lcom/wangmai/okhttp/convert/Converter;

    :cond_0
    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->converter:Lcom/wangmai/okhttp/convert/Converter;

    const-string v1, "dpowfsufs!>>!ovmm-!ep!zpv!gpshfu!up!dbmm!Sfrvftu$dpowfsufs)Dpowfsufs=U?*!@"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->converter:Lcom/wangmai/okhttp/convert/Converter;

    return-object v0
.end method

.method public getFileParam(Ljava/lang/String;)Lcom/wangmai/okhttp/model/HttpParams$FileWrapper;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/HttpParams;->fileParamsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okhttp/model/HttpParams$FileWrapper;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHeaders()Lcom/wangmai/okhttp/model/HttpHeaders;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->headers:Lcom/wangmai/okhttp/model/HttpHeaders;

    return-object v0
.end method

.method public abstract getMethod()Lcom/wangmai/okhttp/model/HttpMethod;
.end method

.method public getParams()Lcom/wangmai/okhttp/model/HttpParams;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    return-object v0
.end method

.method public getRawCall()Lokhttp3/Call;
    .locals 3

    invoke-virtual {p0}, Lcom/wangmai/okhttp/request/base/Request;->generateRequestBody()Lokhttp3/RequestBody;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;

    iget-object v2, p0, Lcom/wangmai/okhttp/request/base/Request;->callback:Lcom/wangmai/okhttp/callback/Callback;

    invoke-direct {v1, v0, v2}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/wangmai/okhttp/callback/Callback;)V

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->uploadInterceptor:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;

    invoke-virtual {v1, v0}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->setInterceptor(Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;)V

    invoke-virtual {p0, v1}, Lcom/wangmai/okhttp/request/base/Request;->generateRequest(Lokhttp3/RequestBody;)Lokhttp3/Request;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/wangmai/okhttp/request/base/Request;->generateRequest(Lokhttp3/RequestBody;)Lokhttp3/Request;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->mRequest:Lokhttp3/Request;

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->client:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/wangmai/okhttp/OkHttp;->getInstance()Lcom/wangmai/okhttp/OkHttp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okhttp/OkHttp;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->client:Lokhttp3/OkHttpClient;

    :cond_1
    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->client:Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lcom/wangmai/okhttp/request/base/Request;->mRequest:Lokhttp3/Request;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    return-object v0
.end method

.method public getRequest()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->mRequest:Lokhttp3/Request;

    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/wangmai/okhttp/request/base/Request;->retryCount:I

    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->tag:Ljava/lang/Object;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public headers(Lcom/wangmai/okhttp/model/HttpHeaders;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/HttpHeaders;",
            ")TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/HttpHeaders;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->headers:Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Lcom/wangmai/okhttp/model/HttpHeaders;)V

    :cond_0
    return-object p0
.end method

.method public headers(Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->headers:Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-virtual {v0, p1, p2}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public params(Lcom/wangmai/okhttp/model/HttpParams;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/HttpParams;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/model/HttpParams;->put(Lcom/wangmai/okhttp/model/HttpParams;)V

    return-object p0
.end method

.method public varargs params(Ljava/lang/String;C[Z)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "C[Z)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/wangmai/okhttp/model/HttpParams;->put(Ljava/lang/String;C[Z)V

    return-object p0
.end method

.method public varargs params(Ljava/lang/String;D[Z)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D[Z)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/wangmai/okhttp/model/HttpParams;->put(Ljava/lang/String;D[Z)V

    return-object p0
.end method

.method public varargs params(Ljava/lang/String;F[Z)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F[Z)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/wangmai/okhttp/model/HttpParams;->put(Ljava/lang/String;F[Z)V

    return-object p0
.end method

.method public varargs params(Ljava/lang/String;I[Z)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[Z)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/wangmai/okhttp/model/HttpParams;->put(Ljava/lang/String;I[Z)V

    return-object p0
.end method

.method public varargs params(Ljava/lang/String;J[Z)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J[Z)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/wangmai/okhttp/model/HttpParams;->put(Ljava/lang/String;J[Z)V

    return-object p0
.end method

.method public varargs params(Ljava/lang/String;Ljava/lang/String;[Z)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[Z)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/wangmai/okhttp/model/HttpParams;->put(Ljava/lang/String;Ljava/lang/String;[Z)V

    return-object p0
.end method

.method public varargs params(Ljava/lang/String;Z[Z)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z[Z)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/wangmai/okhttp/model/HttpParams;->put(Ljava/lang/String;Z[Z)V

    return-object p0
.end method

.method public varargs params(Ljava/util/Map;[Z)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[Z)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1, p2}, Lcom/wangmai/okhttp/model/HttpParams;->put(Ljava/util/Map;[Z)V

    return-object p0
.end method

.method public removeAllHeaders()Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->headers:Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/HttpHeaders;->clear()V

    return-object p0
.end method

.method public removeAllParams()Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/HttpParams;->clear()V

    return-object p0
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->headers:Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/model/HttpHeaders;->remove(Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public removeParam(Ljava/lang/String;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/model/HttpParams;->remove(Ljava/lang/String;)V

    return-object p0
.end method

.method public retryCount(I)Lcom/wangmai/okhttp/request/base/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/wangmai/okhttp/request/base/Request;->retryCount:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sfuszDpvou!nvtu!?!1"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCallback(Lcom/wangmai/okhttp/callback/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/callback/Callback<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->callback:Lcom/wangmai/okhttp/callback/Callback;

    return-void
.end method

.method public tag(Ljava/lang/Object;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->tag:Ljava/lang/Object;

    return-object p0
.end method

.method public uploadInterceptor(Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;)Lcom/wangmai/okhttp/request/base/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;",
            ")TR;"
        }
    .end annotation

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->uploadInterceptor:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;

    return-object p0
.end method
