.class public Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResonseForClone"
.end annotation


# instance fields
.field public body:Ljava/lang/String;

.field public response:Lokhttp3/Response;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->body:Ljava/lang/String;

    iput-object p2, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->response:Lokhttp3/Response;

    return-void
.end method


# virtual methods
.method public getClonedResonse()Lokhttp3/Response;
    .locals 3

    iget-object v0, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->response:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->body:Ljava/lang/String;

    invoke-static {v0, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object v0

    new-instance v1, Lokhttp3/Response$Builder;

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    iget-object v2, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->response:Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->response:Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->response:Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->response:Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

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

    iget-object v1, p0, Lcom/wangmai/okhttp/interceptor/SameRequestFilterInterceptor$ResonseForClone;->response:Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method
