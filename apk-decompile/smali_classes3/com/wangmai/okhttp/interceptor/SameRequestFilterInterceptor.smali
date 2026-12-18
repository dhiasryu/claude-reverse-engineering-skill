.class public Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;,
        Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;
    }
.end annotation


# static fields
.field public static INTERCEPTOR:Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor; = null

.field public static final MAX_RETRY_NUM:I = 0x5

.field public static final TAG:Ljava/lang/String;

.field public static calls:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lokhttp3/Call;",
            ">;>;"
        }
    .end annotation
.end field

.field public static logEnable:Z

.field public static responseWeakHashMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public UTF_8:Ljava/nio/charset/Charset;

.field public config:Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;

.field public enableFilter:Z

.field public handler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "SfrvftuGjmufs"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->responseWeakHashMap:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->calls:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->logEnable:Z

    new-instance v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;

    new-instance v1, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$1;

    invoke-direct {v1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$1;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;-><init>(ZLcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;)V

    sput-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->INTERCEPTOR:Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;

    return-void
.end method

.method public constructor <init>(ZLcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "VUG.9"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->UTF_8:Ljava/nio/charset/Charset;

    iput-object p2, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->config:Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;

    iput-boolean p1, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->enableFilter:Z

    return-void
.end method

.method public static synthetic access$000()Z
    .locals 1

    sget-boolean v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->logEnable:Z

    return v0
.end method

.method public static synthetic access$100(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->responseWeakHashMap:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method private check(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Response;
    .locals 3

    :try_start_0
    invoke-direct {p0, p3}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->needwait(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->responseWeakHashMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->responseWeakHashMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->getClonedResonse()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->realExceute(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_4

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-direct {p0, p3}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->needwait(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->responseWeakHashMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->responseWeakHashMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->getClonedResonse()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->realExceute(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {v0, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object v0

    new-instance v1, Lokhttp3/Response$Builder;

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    const/16 v2, 0x1f8

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object v1

    sget-object v2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object v1

    const-string v2, "sfrvftu!ujnf!pvu"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    move-result-object v0

    const-string v1, "dbdifeSftpotf"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "zft"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "joufsdfqu!difdl!fssps;"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->responseWeakHashMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->responseWeakHashMap:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->getClonedResonse()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->realExceute(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method private generateKey(Lokhttp3/Request;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->config:Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;

    invoke-interface {v0, p1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;->generateCacheKey(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static getMD5(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "NE6"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    new-instance p0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private getMainHandler()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->handler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->handler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public static log(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->logEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private declared-synchronized needwait(Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->responseWeakHashMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u774a\u8f54\u6b99\u86c5sftqpotf-\u8735\u73e6\u63fc\u9c3c\u8f54\u6b99-\u6eb7\u8f05\u9906\u75f1\u86c5sftqpotf;"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->calls:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->calls:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    const-string p1, "\u5e4e\ua741\u99c2\u8b8a\u6fc6-\u8735\u73e6\u6412\u9c38\u7c83!dbmm!XfblSfgfsfodf!opu!fyjtu;"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Call;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9c38\u7c83\u6430\u913e\u7ba4\u6769\u8b8a\u6fc6\u7257\u7ba4\u6769\u72a8\u988d.offexbju!dbmm!jt!svoojoh;"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_3
    :goto_0
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5e4e\ua741\u99c2\u8b8a\u6fc6-\u8735\u73e6\u6412\u9c38\u7c83!dbmm!opu!fyjtu!ps!jt!dbodfme;"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5f3c\u5f96\u6771\u75fa\ua13e\u7ce2\u774a-\u5e4e\ua741\u99c2\u8b8a-\u8735\u73e6\u72a8\u988d\u9c38\u7c83;"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->log(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private realExceute(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Response;
    .locals 6

    sget-object v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->calls:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p3, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "9:9DC368G928C8:4328ECFD8:73G911D"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u62e1\u9fbe\u673f\u8288\ufffd\u87a2\u876121\u8a13\u7826\u874c\u7589\u77dd\n!uisfbe;"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-interface {p1, p2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v1

    const-wide/16 v3, 0x1000

    cmp-long v1, v1, v3

    if-gtz v1, :cond_3

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/32 v2, 0x7fffffff

    :goto_1
    invoke-interface {v1, v2, v3}, Lokio/BufferedSource;->request(J)Z

    invoke-interface {v1}, Lokio/BufferedSource;->buffer()Lokio/Buffer;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    :cond_2
    invoke-virtual {v1}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {v1, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object v1

    new-instance v2, Lokhttp3/Response$Builder;

    invoke-direct {v2}, Lokhttp3/Response$Builder;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    move-result-object v1

    const-string v2, "dbdifeSftpotf"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "zft"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p2

    sget-object v1, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->responseWeakHashMap:Ljava/util/WeakHashMap;

    new-instance v2, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;

    invoke-direct {v2, v0, p2}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;-><init>(Ljava/lang/String;Lokhttp3/Response;)V

    invoke-virtual {v1, p3, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->getMainHandler()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$2;

    invoke-direct {v0, p0, p3}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$2;-><init>(Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->config:Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;

    invoke-interface {v1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;->responseCacheTimeInMills()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    sget-object p2, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->calls:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    iget-boolean v1, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->enableFilter:Z

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->config:Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$IConfig;->shouldFilter(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0, v0}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->generateKey(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;->check(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
