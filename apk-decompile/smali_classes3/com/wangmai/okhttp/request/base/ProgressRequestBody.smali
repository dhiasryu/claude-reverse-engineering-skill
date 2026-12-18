.class public Lcom/wangmai/okhttp/request/base/ProgressRequestBody;
.super Lokhttp3/RequestBody;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;,
        Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lokhttp3/RequestBody;"
    }
.end annotation


# instance fields
.field public callback:Lcom/wangmai/okhttp/callback/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/callback/Callback<",
            "TT;>;"
        }
    .end annotation
.end field

.field public interceptor:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;

.field public requestBody:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lcom/wangmai/okhttp/callback/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lcom/wangmai/okhttp/callback/Callback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    iput-object p2, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->callback:Lcom/wangmai/okhttp/callback/Callback;

    return-void
.end method

.method public static synthetic access$000(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;)Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;
    .locals 0

    iget-object p0, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->interceptor:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;Lcom/wangmai/okhttp/model/Progress;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->onProgress(Lcom/wangmai/okhttp/model/Progress;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;)Lcom/wangmai/okhttp/callback/Callback;
    .locals 0

    iget-object p0, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->callback:Lcom/wangmai/okhttp/callback/Callback;

    return-object p0
.end method

.method private onProgress(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 1

    new-instance v0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$1;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$1;-><init>(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;Lcom/wangmai/okhttp/model/Progress;)V

    invoke-virtual {p0, v0}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, Lcom/wangmai/okhttp/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInterceptor(Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->interceptor:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;

    return-void
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1

    new-instance v0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;-><init>(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;Lokio/Sink;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    return-void
.end method
