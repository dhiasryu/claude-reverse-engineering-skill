.class public Lcom/wangmai/okhttp/OkHttp;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/okhttp/OkHttp$OkHttpHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_MILLISECONDS:J = 0x2710L

.field public static REFRESH_TIME:J = 0x12cL

.field public static final TAG:Ljava/lang/String;

.field public static USE_CUSTOM_CONNECTION_POOL:Z = true

.field public static USE_CUSTOM_THREAD_POOL:Z = true

.field public static appToken:Ljava/lang/String; = null

.field public static enableHttpLog:Z = false

.field public static enableThreadLog:Z = false

.field public static packageName:Ljava/lang/String;


# instance fields
.field public applicationContext:Landroid/content/Context;

.field public globalDefaultHeaders:Lcom/wangmai/okhttp/model/HttpHeaders;

.field public mCacheMode:Lcom/wangmai/okhttp/cache/CacheMode;

.field public mCacheTime:J

.field public mCommonParams:Lcom/wangmai/okhttp/model/HttpParams;

.field public mRetryCount:I

.field public okHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XN`PlIuuq"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/OkHttp;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/wangmai/okhttp/OkHttp;->mRetryCount:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/wangmai/okhttp/OkHttp;->mCacheTime:J

    sget-object v0, Lcom/wangmai/okhttp/cache/CacheMode;->NO_CACHE:Lcom/wangmai/okhttp/cache/CacheMode;

    iput-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->mCacheMode:Lcom/wangmai/okhttp/cache/CacheMode;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-boolean v1, Lcom/wangmai/okhttp/OkHttp;->USE_CUSTOM_THREAD_POOL:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v9, Lcom/wangmai/okhttp/utils/WMCommonThreadFactory;

    const-string v2, "PlIuuq"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Lcom/wangmai/okhttp/utils/WMCommonThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const-wide/16 v5, 0x3c

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v2, Lokhttp3/Dispatcher;

    invoke-direct {v2, v1}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    sget-boolean v1, Lcom/wangmai/okhttp/OkHttp;->USE_CUSTOM_CONNECTION_POOL:Z

    if-eqz v1, :cond_1

    new-instance v1, Lokhttp3/ConnectionPool;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    invoke-direct {v1, v3, v4, v5, v2}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->INTERCEPTOR:Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->okHttpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wangmai/okhttp/OkHttp$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/wangmai/okhttp/OkHttp;-><init>()V

    return-void
.end method

.method public static enableLog(ZZ)V
    .locals 0

    sput-boolean p0, Lcom/wangmai/okhttp/OkHttp;->enableHttpLog:Z

    sput-boolean p1, Lcom/wangmai/okhttp/OkHttp;->enableThreadLog:Z

    return-void
.end method

.method public static get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/wangmai/okhttp/request/GetRequest<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/wangmai/okhttp/request/GetRequest;

    invoke-direct {v0, p0}, Lcom/wangmai/okhttp/request/GetRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getInstance()Lcom/wangmai/okhttp/OkHttp;
    .locals 1

    invoke-static {}, Lcom/wangmai/okhttp/OkHttp$OkHttpHolder;->access$000()Lcom/wangmai/okhttp/OkHttp;

    move-result-object v0

    return-object v0
.end method

.method public static post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/wangmai/okhttp/request/PostRequest<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/wangmai/okhttp/request/PostRequest;

    invoke-direct {v0, p0}, Lcom/wangmai/okhttp/request/PostRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public addCommonParams(Lcom/wangmai/okhttp/model/HttpParams;)Lcom/wangmai/okhttp/OkHttp;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->mCommonParams:Lcom/wangmai/okhttp/model/HttpParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/wangmai/okhttp/model/HttpParams;

    invoke-direct {v0}, Lcom/wangmai/okhttp/model/HttpParams;-><init>()V

    iput-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->mCommonParams:Lcom/wangmai/okhttp/model/HttpParams;

    :cond_0
    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->mCommonParams:Lcom/wangmai/okhttp/model/HttpParams;

    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/model/HttpParams;->put(Lcom/wangmai/okhttp/model/HttpParams;)V

    return-object p0
.end method

.method public cancelAll()V
    .locals 2

    invoke-virtual {p0}, Lcom/wangmai/okhttp/OkHttp;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->queuedCalls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Call;

    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/okhttp/OkHttp;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Call;

    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public cancelTag(Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/okhttp/OkHttp;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->queuedCalls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Call;

    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/wangmai/okhttp/OkHttp;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Call;

    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public getCacheMode()Lcom/wangmai/okhttp/cache/CacheMode;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->mCacheMode:Lcom/wangmai/okhttp/cache/CacheMode;

    return-object v0
.end method

.method public getCacheTime()J
    .locals 2

    iget-wide v0, p0, Lcom/wangmai/okhttp/OkHttp;->mCacheTime:J

    return-wide v0
.end method

.method public getCommonParams()Lcom/wangmai/okhttp/model/HttpParams;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->mCommonParams:Lcom/wangmai/okhttp/model/HttpParams;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->applicationContext:Landroid/content/Context;

    const-string v1, "qmfbtf!dbmm!PlIuuq/hfuJotubodf)*/joju)*!gjstu!jo!bqqmjdbujpo\""

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->applicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCookieJar()Lcom/wangmai/okhttp/cookie/CookieJarImpl;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->okHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->cookieJar()Lokhttp3/CookieJar;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/cookie/CookieJarImpl;

    return-object v0
.end method

.method public getGlobalDefaultHeaders()Lcom/wangmai/okhttp/model/HttpHeaders;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->globalDefaultHeaders:Lcom/wangmai/okhttp/model/HttpHeaders;

    return-object v0
.end method

.method public getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->okHttpClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/wangmai/okhttp/OkHttp;->mRetryCount:I

    return v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/okhttp/OkHttp;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/okhttp/OkHttp;->applicationContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/okhttp/OkHttp;->packageName:Ljava/lang/String;

    sput-object p2, Lcom/wangmai/okhttp/OkHttp;->appToken:Ljava/lang/String;

    return-object p0
.end method

.method public setCacheMode(Lcom/wangmai/okhttp/cache/CacheMode;)Lcom/wangmai/okhttp/OkHttp;
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okhttp/OkHttp;->mCacheMode:Lcom/wangmai/okhttp/cache/CacheMode;

    return-object p0
.end method

.method public setCacheTime(J)Lcom/wangmai/okhttp/OkHttp;
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    move-wide p1, v0

    :cond_0
    iput-wide p1, p0, Lcom/wangmai/okhttp/OkHttp;->mCacheTime:J

    return-object p0
.end method

.method public setGlobalDefaultHeadersV2(Lcom/wangmai/okhttp/model/HttpHeaders;)Lcom/wangmai/okhttp/OkHttp;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->globalDefaultHeaders:Lcom/wangmai/okhttp/model/HttpHeaders;

    if-nez v0, :cond_0

    new-instance v0, Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-direct {v0}, Lcom/wangmai/okhttp/model/HttpHeaders;-><init>()V

    iput-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->globalDefaultHeaders:Lcom/wangmai/okhttp/model/HttpHeaders;

    :cond_0
    iget-object v0, p0, Lcom/wangmai/okhttp/OkHttp;->globalDefaultHeaders:Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Lcom/wangmai/okhttp/model/HttpHeaders;)V

    return-object p0
.end method

.method public setOkHttpClient(Lokhttp3/OkHttpClient;)Lcom/wangmai/okhttp/OkHttp;
    .locals 1

    const-string v0, "plIuuqDmjfou!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/wangmai/okhttp/OkHttp;->okHttpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public setRetryCount(I)Lcom/wangmai/okhttp/OkHttp;
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/wangmai/okhttp/OkHttp;->mRetryCount:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sfuszDpvou!nvtu!?>!1"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
