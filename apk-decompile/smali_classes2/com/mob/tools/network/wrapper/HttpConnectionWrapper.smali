.class public Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mob/tools/network/HttpConnection;


# instance fields
.field private final a:Lcn/fly/tools/network/HttpConnection;


# direct methods
.method private constructor <init>(Lcn/fly/tools/network/HttpConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;->a:Lcn/fly/tools/network/HttpConnection;

    return-void
.end method

.method public static adapt(Lcn/fly/tools/network/HttpConnection;)Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;

    invoke-direct {v0, p0}, Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;-><init>(Lcn/fly/tools/network/HttpConnection;)V

    return-object v0
.end method


# virtual methods
.method public getErrorStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;->a:Lcn/fly/tools/network/HttpConnection;

    invoke-interface {v0}, Lcn/fly/tools/network/HttpConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;->a:Lcn/fly/tools/network/HttpConnection;

    invoke-interface {v0}, Lcn/fly/tools/network/HttpConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;->a:Lcn/fly/tools/network/HttpConnection;

    invoke-interface {v0}, Lcn/fly/tools/network/HttpConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mob/tools/network/wrapper/HttpConnectionWrapper;->a:Lcn/fly/tools/network/HttpConnection;

    invoke-interface {v0}, Lcn/fly/tools/network/HttpConnection;->getResponseCode()I

    move-result v0

    return v0
.end method
