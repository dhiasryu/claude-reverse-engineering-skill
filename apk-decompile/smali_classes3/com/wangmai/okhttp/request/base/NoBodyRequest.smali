.class public abstract Lcom/wangmai/okhttp/request/base/NoBodyRequest;
.super Lcom/wangmai/okhttp/request/base/Request;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Lcom/wangmai/okhttp/request/base/NoBodyRequest;",
        ">",
        "Lcom/wangmai/okhttp/request/base/Request<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x10a9768823f2c83cL


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/wangmai/okhttp/request/base/Request;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public generateRequestBody()Lokhttp3/RequestBody;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public generateRequestBuilder(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    .locals 1

    iget-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->baseUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->params:Lcom/wangmai/okhttp/model/HttpParams;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->createUrlFromParams(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/Request;->url:Ljava/lang/String;

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/Request;->headers:Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->appendHeaders(Lokhttp3/Request$Builder;Lcom/wangmai/okhttp/model/HttpHeaders;)Lokhttp3/Request$Builder;

    move-result-object p1

    return-object p1
.end method
