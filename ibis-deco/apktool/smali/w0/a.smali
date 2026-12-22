.class public Lw0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b;


# instance fields
.field public a:Ljava/net/HttpURLConnection;

.field public b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/a;->a:Ljava/net/HttpURLConnection;

    const/4 p1, 0x0

    iput-object p1, p0, Lw0/a;->b:Ljava/io/InputStream;

    return-void
.end method

.method public static b(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "gzip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a([B)Lj1/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lj1/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lw0/a;->b:Ljava/io/InputStream;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lw0/a;->a:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lw0/a;->b(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lw0/a;->b:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->d2:Ld0/t;

    invoke-direct {v0, v1, p1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->c2:Ld0/t;

    invoke-direct {v0, v1, p1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p1

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->e2:Ld0/t;

    invoke-direct {v0, v1, p1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_1
    iget-object v0, p0, Lw0/a;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    return-object p1

    :catch_3
    move-exception p1

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->g2:Ld0/t;

    invoke-direct {v0, v1, p1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_4
    move-exception p1

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->f2:Ld0/t;

    invoke-direct {v0, v1, p1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw0/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw0/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lw0/a;->b:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lw0/a;->b:Ljava/io/InputStream;

    :cond_0
    iget-object v0, p0, Lw0/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iput-object v1, p0, Lw0/a;->a:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public c()Lj1/e;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lw0/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->h2:Ld0/t;

    .line 1
    invoke-direct {v2, v3, v0, v1, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    invoke-static {v2}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v1

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->Z1:Ld0/t;

    .line 3
    invoke-direct {v2, v3, v0, v1, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 4
    invoke-static {v2}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v1

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->a2:Ld0/t;

    .line 5
    invoke-direct {v2, v3, v0, v1, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 6
    invoke-static {v2}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0
.end method

.method public d()Lj1/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj1/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lw0/a;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->b2:Ld0/t;

    invoke-direct {v1, v2, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    return-object v0
.end method
