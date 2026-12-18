.class public Lo0ooOO0/OooOOO;
.super Ljava/lang/Object;
.source "HttpUrlSource.java"

# interfaces
.implements Lo0ooOO0/o000oOoO;


# static fields
.field public static final OooO0o:Lo00oOoOO/o00O0000;


# instance fields
.field public final OooO00o:Lo0OOO0o/OooO0OO;

.field public final OooO0O0:Lo0ooOoO/OooOOO;

.field public OooO0OO:Lo0ooOO0/o0OoOo0;

.field public OooO0Oo:Ljava/net/HttpURLConnection;

.field public OooO0o0:Ljava/io/InputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "HttpUrlSource"

    .line 1
    invoke-static {v0}, Lo00oOoOO/o0O0ooO;->OooO00o(Ljava/lang/String;)Lo00oOoOO/o00O0000;

    move-result-object v0

    sput-object v0, Lo0ooOO0/OooOOO;->OooO0o:Lo00oOoOO/o00O0000;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lo0OOO0o/OooO0o;->OooO00o()Lo0OOO0o/OooO0OO;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo0ooOO0/OooOOO;-><init>(Ljava/lang/String;Lo0OOO0o/OooO0OO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo0OOO0o/OooO0OO;)V
    .locals 1

    .line 2
    new-instance v0, Lo0ooOoO/OooOOO0;

    invoke-direct {v0}, Lo0ooOoO/OooOOO0;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lo0ooOO0/OooOOO;-><init>(Ljava/lang/String;Lo0OOO0o/OooO0OO;Lo0ooOoO/OooOOO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo0OOO0o/OooO0OO;Lo0ooOoO/OooOOO;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p2}, Lo0ooOO0/OooOo;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0OOO0o/OooO0OO;

    iput-object v0, p0, Lo0ooOO0/OooOOO;->OooO00o:Lo0OOO0o/OooO0OO;

    .line 5
    invoke-static {p3}, Lo0ooOO0/OooOo;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo0ooOoO/OooOOO;

    iput-object p3, p0, Lo0ooOO0/OooOOO;->OooO0O0:Lo0ooOoO/OooOOO;

    .line 6
    invoke-interface {p2, p1}, Lo0OOO0o/OooO0OO;->get(Ljava/lang/String;)Lo0ooOO0/o0OoOo0;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Lo0ooOO0/o0OoOo0;

    const-wide/32 v0, -0x80000000

    invoke-static {p1}, Lo0ooOO0/Oooo0;->OooO0oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, v0, v1, p3}, Lo0ooOO0/o0OoOo0;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :goto_0
    iput-object p2, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    return-void
.end method

.method public constructor <init>(Lo0ooOO0/OooOOO;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v0, p1, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iput-object v0, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    .line 10
    iget-object v0, p1, Lo0ooOO0/OooOOO;->OooO00o:Lo0OOO0o/OooO0OO;

    iput-object v0, p0, Lo0ooOO0/OooOOO;->OooO00o:Lo0OOO0o/OooO0OO;

    .line 11
    iget-object p1, p1, Lo0ooOO0/OooOOO;->OooO0O0:Lo0ooOoO/OooOOO;

    iput-object p1, p0, Lo0ooOO0/OooOOO;->OooO0O0:Lo0ooOoO/OooOOO;

    return-void
.end method


# virtual methods
.method public OooO00o(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lo0ooOO0/OooOOO;->OooO0oO(JI)Ljava/net/HttpURLConnection;

    move-result-object v0

    iput-object v0, p0, Lo0ooOO0/OooOOO;->OooO0Oo:Ljava/net/HttpURLConnection;

    .line 2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/BufferedInputStream;

    iget-object v2, p0, Lo0ooOO0/OooOOO;->OooO0Oo:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v1, p0, Lo0ooOO0/OooOOO;->OooO0o0:Ljava/io/InputStream;

    .line 4
    iget-object v1, p0, Lo0ooOO0/OooOOO;->OooO0Oo:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-virtual {p0, v1, p1, p2, v2}, Lo0ooOO0/OooOOO;->OooO0oo(Ljava/net/HttpURLConnection;JI)J

    move-result-wide v1

    .line 5
    new-instance v3, Lo0ooOO0/o0OoOo0;

    iget-object v4, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v4, v4, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v2, v0}, Lo0ooOO0/o0OoOo0;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v3, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    .line 6
    iget-object v0, p0, Lo0ooOO0/OooOOO;->OooO00o:Lo0OOO0o/OooO0OO;

    iget-object v1, v3, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lo0OOO0o/OooO0OO;->OooO00o(Ljava/lang/String;Lo0ooOO0/o0OoOo0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lcom/danikula/videocache/ProxyCacheException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error opening connection for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v3, v3, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " with offset "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final OooO0O0()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    .line 1
    sget-object v0, Lo0ooOO0/OooOOO;->OooO0o:Lo00oOoOO/o00O0000;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Read content info from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v2, v2, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/16 v3, 0x2710

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v1, v2, v3}, Lo0ooOO0/OooOOO;->OooO0oO(JI)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {p0, v1}, Lo0ooOO0/OooOOO;->OooO0OO(Ljava/net/HttpURLConnection;)J

    move-result-wide v2

    .line 4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    .line 6
    new-instance v6, Lo0ooOO0/o0OoOo0;

    iget-object v7, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v7, v7, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    invoke-direct {v6, v7, v2, v3, v5}, Lo0ooOO0/o0OoOo0;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v6, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    .line 7
    iget-object v2, p0, Lo0ooOO0/OooOOO;->OooO00o:Lo0OOO0o/OooO0OO;

    iget-object v3, v6, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    invoke-interface {v2, v3, v6}, Lo0OOO0o/OooO0OO;->OooO00o(Ljava/lang/String;Lo0ooOO0/o0OoOo0;)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Source info fetched: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {v4}, Lo0ooOO0/Oooo0;->OooO0OO(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v4

    .line 10
    :goto_0
    :try_start_2
    sget-object v2, Lo0ooOO0/OooOOO;->OooO0o:Lo00oOoOO/o00O0000;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error fetching info from "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v5, v5, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lo00oOoOO/o00O0000;->OooO0OO(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    invoke-static {v4}, Lo0ooOO0/Oooo0;->OooO0OO(Ljava/io/Closeable;)V

    if-eqz v1, :cond_0

    .line 12
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void

    .line 13
    :goto_2
    invoke-static {v4}, Lo0ooOO0/Oooo0;->OooO0OO(Ljava/io/Closeable;)V

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 15
    :cond_1
    throw v0
.end method

.method public final OooO0OO(Ljava/net/HttpURLConnection;)J
    .locals 2

    const-string v0, "Content-Length"

    .line 1
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public declared-synchronized OooO0Oo()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v0, v0, Lo0ooOO0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo0ooOO0/OooOOO;->OooO0O0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v0, v0, Lo0ooOO0/o0OoOo0;->OooO0OO:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final OooO0o(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOOO;->OooO0O0:Lo0ooOoO/OooOOO;

    invoke-interface {v0, p2}, Lo0ooOoO/OooOOO;->OooO00o(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooO0o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v0, v0, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public final OooO0oO(JI)Ljava/net/HttpURLConnection;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v0, v0, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :cond_0
    sget-object v3, Lo0ooOO0/OooOOO;->OooO0o:Lo00oOoOO/o00O0000;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Open connection "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v5, 0x0

    cmp-long v5, p1, v5

    if-lez v5, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " with offset "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    const-string v6, ""

    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V

    .line 3
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    .line 4
    invoke-virtual {p0, v3, v0}, Lo0ooOO0/OooOOO;->OooO0o(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    if-lez v5, :cond_2

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Range"

    invoke-virtual {v3, v5, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-lez p3, :cond_3

    .line 6
    invoke-virtual {v3, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 7
    invoke-virtual {v3, p3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 8
    :cond_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0x12d

    if-eq v4, v5, :cond_5

    const/16 v5, 0x12e

    if-eq v4, v5, :cond_5

    const/16 v5, 0x12f

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_6

    const-string v0, "Location"

    .line 9
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    .line 10
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    const/4 v5, 0x5

    if-gt v2, v5, :cond_7

    if-nez v4, :cond_0

    return-object v3

    .line 11
    :cond_7
    new-instance p1, Lcom/danikula/videocache/ProxyCacheException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Too many redirects: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final OooO0oo(Ljava/net/HttpURLConnection;JI)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo0ooOO0/OooOOO;->OooO0OO(Ljava/net/HttpURLConnection;)J

    move-result-wide v0

    const/16 p1, 0xc8

    if-ne p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xce

    if-ne p4, p1, :cond_1

    add-long/2addr v0, p2

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-wide v0, p1, Lo0ooOO0/o0OoOo0;->OooO0O0:J

    :goto_0
    return-wide v0
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOOO;->OooO0Oo:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, Lo0ooOO0/OooOOO;->OooO0o:Lo00oOoOO/o00O0000;

    const-string v2, "Error closing connection correctly. Should happen only on Android L. If anybody know how to fix it, please visit https://github.com/danikula/AndroidVideoCache/issues/88. Until good solution is not know, just ignore this issue :("

    invoke-virtual {v1, v2, v0}, Lo00oOoOO/o00O0000;->OooO0OO(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    .line 4
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Wait... but why? WTF!? Really shouldn\'t happen any more after fixing https://github.com/danikula/AndroidVideoCache/issues/43. If you read it on your device log, please, notify me danikula@gmail.com or create issue here https://github.com/danikula/AndroidVideoCache/issues."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_1
    return-void
.end method

.method public declared-synchronized length()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-wide v0, v0, Lo0ooOO0/o0OoOo0;->OooO0O0:J

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo0ooOO0/OooOOO;->OooO0O0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-wide v0, v0, Lo0ooOO0/o0OoOo0;->OooO0O0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public read([B)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOOO;->OooO0o0:Ljava/io/InputStream;

    const-string v1, "Error reading data from "

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    array-length v3, p1

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Lcom/danikula/videocache/ProxyCacheException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v1, v1, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    .line 4
    new-instance v0, Lcom/danikula/videocache/InterruptedProxyCacheException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reading source "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v2, v2, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is interrupted"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/danikula/videocache/InterruptedProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 5
    :cond_0
    new-instance p1, Lcom/danikula/videocache/ProxyCacheException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    iget-object v1, v1, Lo0ooOO0/o0OoOo0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": connection is absent!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HttpUrlSource{sourceInfo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooOO0/OooOOO;->OooO0OO:Lo0ooOO0/o0OoOo0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
