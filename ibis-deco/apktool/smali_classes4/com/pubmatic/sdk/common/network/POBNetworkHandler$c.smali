.class Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c;
.super Lis2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkHandler;->sendRequest(Lcom/pubmatic/sdk/common/network/POBHttpRequest;Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener;Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkRedirectListener;Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/network/POBHttpRequest;

.field final synthetic b:Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkResultListener;

.field final synthetic c:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;ILjava/lang/String;Lud2;Ltd2;Lcom/pubmatic/sdk/common/network/POBHttpRequest;Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c;->c:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c;->a:Lcom/pubmatic/sdk/common/network/POBHttpRequest;

    .line 4
    .line 5
    iput-object p7, p0, Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c;->b:Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkResultListener;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Lis2;-><init>(ILjava/lang/String;Lud2;Ltd2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getBody()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c;->a:Lcom/pubmatic/sdk/common/network/POBHttpRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->getPostData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c;->a:Lcom/pubmatic/sdk/common/network/POBHttpRequest;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->getPostData()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c;->a:Lcom/pubmatic/sdk/common/network/POBHttpRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->getHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public parseNetworkResponse(Lix1;)Lwd2;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c;->b:Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lix1;->c:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v1, Lcom/pubmatic/sdk/common/network/POBNetworkResult;

    .line 16
    .line 17
    iget-wide v2, p1, Lix1;->f:J

    .line 18
    .line 19
    invoke-direct {v1, v0, v2, v3}, Lcom/pubmatic/sdk/common/network/POBNetworkResult;-><init>(Ljava/util/Map;J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c;->c:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 23
    .line 24
    new-instance v2, Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c$a;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c$a;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkHandler$c;Lcom/pubmatic/sdk/common/network/POBNetworkResult;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkHandler;->a(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lix1;->b:[B

    .line 35
    .line 36
    iget-object v1, p1, Lix1;->c:Ljava/util/Map;

    .line 37
    .line 38
    const-string v2, "ISO-8859-1"

    .line 39
    .line 40
    invoke-static {v2, v1}, Lgs2;->J(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    new-instance p0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, Lix1;->b:[B

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {p1}, Lgs2;->I(Lix1;)Lxq;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lwd2;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lwd2;-><init>(Ljava/lang/Object;Lxq;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
