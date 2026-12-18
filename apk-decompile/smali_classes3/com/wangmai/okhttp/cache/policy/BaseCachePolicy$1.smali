.class public Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->requestNetworkAsync(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

.field public final synthetic val$hasSuccessCallback:Z


# direct methods
.method public constructor <init>(Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;Z)V
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    iput-boolean p2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->val$hasSuccessCallback:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u6f43\u7ba6\u9c38\u7c83\u6972\u9d66"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    iget v0, v0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->currentRetryCount:I

    iget-object v1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    iget-object v1, v1, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v1}, Lcom/wangmai/okhttp/request/base/Request;->getRetryCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    iget p2, p1, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->currentRetryCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->currentRetryCount:I

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    iget-object p2, p1, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {p2}, Lcom/wangmai/okhttp/request/base/Request;->getRawCall()Lokhttp3/Call;

    move-result-object p2

    iput-object p2, p1, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    iget-boolean p1, p1, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->canceled:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    iget-object p1, p1, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    iget-object p1, p1, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->rawCall:Lokhttp3/Call;

    invoke-interface {p1, p0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object p1

    iget-object p2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    invoke-interface {p2, p1}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->onError(Lcom/wangmai/okhttp/model/Response;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4

    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    const-string v1, "\u6f43\u7ba6\u9c38\u7c83\u6bcd\u7251"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->printResponseLog(Ljava/lang/String;Lokhttp3/Response;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x194

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1f4

    if-lt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    invoke-virtual {v0, p1, p2}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->onAnalysisResponse(Lokhttp3/Call;Lokhttp3/Response;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    iget-object v0, v0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getConverter()Lcom/wangmai/okhttp/convert/Converter;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/wangmai/okhttp/convert/Converter;->convertResponse(Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;->access$000(Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;Lokhttp3/Headers;Ljava/lang/Object;)V

    invoke-static {v1, v0, p1, p2}, Lcom/wangmai/okhttp/model/Response;->success(ZLjava/lang/Object;Lokhttp3/Call;Lokhttp3/Response;)Lcom/wangmai/okhttp/model/Response;

    move-result-object v0

    iget-boolean v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->val$hasSuccessCallback:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    invoke-interface {v2, v0}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, p1, p2, v0}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object p1

    iget-object p2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    invoke-interface {p2, p1}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->onError(Lcom/wangmai/okhttp/model/Response;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lcom/wangmai/okhttp/exception/HttpException;->NET_ERROR()Lcom/wangmai/okhttp/exception/HttpException;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, Lcom/wangmai/okhttp/model/Response;->error(ZLokhttp3/Call;Lokhttp3/Response;Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Response;

    move-result-object p1

    iget-object p2, p0, Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy$1;->this$0:Lcom/wangmai/okhttp/cache/policy/BaseCachePolicy;

    invoke-interface {p2, p1}, Lcom/wangmai/okhttp/cache/policy/CachePolicy;->onError(Lcom/wangmai/okhttp/model/Response;)V

    return-void
.end method
