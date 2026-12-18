.class public Lcom/beizi/fusion/of;
.super Lcom/beizi/fusion/sa;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/me;Lcom/beizi/fusion/ua;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/sa;-><init>(Lcom/beizi/fusion/me;Lcom/beizi/fusion/ua;)V

    return-void
.end method

.method private a(Ljava/net/HttpURLConnection;)V
    .locals 4

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "gzip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, v2

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    move-object v0, p1

    .line 6
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/beizi/fusion/sa;->a(ILjava/io/InputStream;)V

    goto :goto_1

    :cond_1
    const/16 v2, 0x12e

    if-ne v1, v2, :cond_2

    const-string v2, "Location"

    .line 7
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/beizi/fusion/sa;->a(Ljava/lang/String;I)V

    goto :goto_1

    .line 9
    :cond_2
    new-instance p1, Lcom/beizi/fusion/xi;

    const-string v2, "request failed..."

    invoke-direct {p1, v1, v2}, Lcom/beizi/fusion/xi;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/sa;->a(Lcom/beizi/fusion/pc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/beizi/fusion/be;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/beizi/fusion/be;->a(Ljava/io/Closeable;)V

    .line 11
    throw p1

    .line 12
    :cond_3
    sget-object p1, Lcom/beizi/fusion/xi$a;->c:Lcom/beizi/fusion/xi$a;

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/sa;->a(Lcom/beizi/fusion/pc;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/sa;->a:Lcom/beizi/fusion/me;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/beizi/fusion/a6;->a(Lcom/beizi/fusion/me;)Ljava/net/HttpURLConnection;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/sa;->a:Lcom/beizi/fusion/me;

    invoke-interface {v0}, Lcom/beizi/fusion/me;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/sa;->a(Ljava/lang/String;)V

    const/16 v0, 0x1388

    .line 4
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 5
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 6
    invoke-direct {p0, v1}, Lcom/beizi/fusion/of;->a(Ljava/net/HttpURLConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 8
    :try_start_1
    new-instance v2, Lcom/beizi/fusion/xi;

    const/16 v3, -0x64

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/beizi/fusion/xi;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/beizi/fusion/sa;->a(Lcom/beizi/fusion/pc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    :goto_0
    return-void

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 10
    :cond_1
    throw v0

    .line 11
    :cond_2
    sget-object v0, Lcom/beizi/fusion/xi$a;->f:Lcom/beizi/fusion/xi$a;

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/sa;->a(Lcom/beizi/fusion/pc;)V

    return-void
.end method
