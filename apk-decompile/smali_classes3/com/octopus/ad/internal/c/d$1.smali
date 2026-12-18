.class Lcom/octopus/ad/internal/c/d$1;
.super Ljava/lang/Object;
.source "HTTPGet.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/c/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/c/d;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/c/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/c/d$1;->a:Lcom/octopus/ad/internal/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "Catch An Exception: "

    const-string v1, "OctopusAd"

    .line 1
    new-instance v2, Lcom/octopus/ad/internal/c/e;

    invoke-direct {v2}, Lcom/octopus/ad/internal/c/e;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :try_start_0
    new-instance v5, Ljava/net/URL;

    iget-object v6, p0, Lcom/octopus/ad/internal/c/d$1;->a:Lcom/octopus/ad/internal/c/d;

    invoke-virtual {v6}, Lcom/octopus/ad/internal/c/d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    .line 4
    invoke-virtual {v2, v4}, Lcom/octopus/ad/internal/c/e;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5
    :try_start_1
    new-instance v3, Lcom/octopus/ad/internal/c/d$1$1;

    invoke-direct {v3, p0, v2}, Lcom/octopus/ad/internal/c/d$1$1;-><init>(Lcom/octopus/ad/internal/c/d$1;Lcom/octopus/ad/internal/c/e;)V

    invoke-static {v3}, Lcom/octopus/ad/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 7
    :cond_0
    :try_start_2
    iget-object v6, p0, Lcom/octopus/ad/internal/c/d$1;->a:Lcom/octopus/ad/internal/c/d;

    invoke-static {v6, v5}, Lcom/octopus/ad/internal/c/d;->a(Lcom/octopus/ad/internal/c/d;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 8
    :try_start_3
    iget-object v6, p0, Lcom/octopus/ad/internal/c/d$1;->a:Lcom/octopus/ad/internal/c/d;

    invoke-static {v6, v5}, Lcom/octopus/ad/internal/c/d;->a(Lcom/octopus/ad/internal/c/d;Ljava/net/HttpURLConnection;)V

    .line 9
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->connect()V

    .line 10
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    .line 11
    invoke-virtual {v2, v6}, Lcom/octopus/ad/internal/c/e;->a(I)V

    const-string v7, "HTTPGet"

    .line 12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "HTTPGet code:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v6, p0, Lcom/octopus/ad/internal/c/d$1;->a:Lcom/octopus/ad/internal/c/d;

    invoke-static {v6}, Lcom/octopus/ad/internal/c/d;->a(Lcom/octopus/ad/internal/c/d;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 14
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 15
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v10

    invoke-direct {v9, v6, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17
    :goto_1
    :try_start_5
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 18
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Lcom/octopus/ad/internal/c/e;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v3, v6

    goto :goto_2

    :catchall_0
    move-object v8, v3

    goto :goto_4

    :catch_1
    move-object v8, v3

    goto :goto_5

    :cond_2
    :try_start_6
    const-string v6, ""

    .line 21
    invoke-virtual {v2, v6}, Lcom/octopus/ad/internal/c/e;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v8, v3

    .line 22
    :goto_2
    :try_start_7
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/octopus/ad/internal/c/e;->a(Ljava/util/Map;)V

    .line 23
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const/16 v7, 0xc8

    if-lt v6, v7, :cond_3

    .line 24
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const/16 v7, 0x190

    if-ge v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v4

    .line 25
    :goto_3
    invoke-virtual {v2, v6}, Lcom/octopus/ad/internal/c/e;->a(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 26
    :try_start_8
    new-instance v4, Lcom/octopus/ad/internal/c/d$1$1;

    invoke-direct {v4, p0, v2}, Lcom/octopus/ad/internal/c/d$1$1;-><init>(Lcom/octopus/ad/internal/c/d$1;Lcom/octopus/ad/internal/c/e;)V

    invoke-static {v4}, Lcom/octopus/ad/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v3, :cond_4

    .line 28
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_4
    if-eqz v8, :cond_9

    .line 29
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto/16 :goto_9

    :catch_2
    move-exception v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_8

    :catchall_1
    move-object v6, v3

    goto :goto_4

    :catch_3
    move-object v6, v3

    goto :goto_5

    :catchall_2
    move-object v6, v3

    move-object v8, v6

    :catchall_3
    :goto_4
    move-object v3, v5

    goto :goto_6

    :catch_4
    move-object v6, v3

    move-object v8, v6

    :catch_5
    :goto_5
    move-object v3, v5

    goto :goto_7

    :catchall_4
    move-object v6, v3

    move-object v8, v6

    .line 31
    :goto_6
    :try_start_9
    invoke-virtual {v2, v4}, Lcom/octopus/ad/internal/c/e;->a(Z)V

    .line 32
    sget-object v4, Lcom/octopus/ad/internal/c/i;->e:Lcom/octopus/ad/internal/c/i;

    invoke-virtual {v2, v4}, Lcom/octopus/ad/internal/c/e;->a(Lcom/octopus/ad/internal/c/i;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 33
    :try_start_a
    new-instance v4, Lcom/octopus/ad/internal/c/d$1$1;

    invoke-direct {v4, p0, v2}, Lcom/octopus/ad/internal/c/d$1$1;-><init>(Lcom/octopus/ad/internal/c/d$1;Lcom/octopus/ad/internal/c/e;)V

    invoke-static {v4}, Lcom/octopus/ad/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_5

    .line 34
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    if-eqz v6, :cond_6

    .line 35
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_6
    if-eqz v8, :cond_9

    .line 36
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_9

    :catch_6
    move-exception v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_8

    :catch_7
    move-object v6, v3

    move-object v8, v6

    .line 38
    :goto_7
    :try_start_b
    invoke-virtual {v2, v4}, Lcom/octopus/ad/internal/c/e;->a(Z)V

    .line 39
    sget-object v4, Lcom/octopus/ad/internal/c/i;->e:Lcom/octopus/ad/internal/c/i;

    invoke-virtual {v2, v4}, Lcom/octopus/ad/internal/c/e;->a(Lcom/octopus/ad/internal/c/i;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 40
    :try_start_c
    new-instance v4, Lcom/octopus/ad/internal/c/d$1$1;

    invoke-direct {v4, p0, v2}, Lcom/octopus/ad/internal/c/d$1$1;-><init>(Lcom/octopus/ad/internal/c/d$1;Lcom/octopus/ad/internal/c/e;)V

    invoke-static {v4}, Lcom/octopus/ad/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_7

    .line 41
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    if-eqz v6, :cond_8

    .line 42
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_8
    if-eqz v8, :cond_9

    .line 43
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_9

    :catch_8
    move-exception v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :catchall_5
    move-exception v4

    .line 45
    :try_start_d
    new-instance v5, Lcom/octopus/ad/internal/c/d$1$1;

    invoke-direct {v5, p0, v2}, Lcom/octopus/ad/internal/c/d$1$1;-><init>(Lcom/octopus/ad/internal/c/d$1;Lcom/octopus/ad/internal/c/e;)V

    invoke-static {v5}, Lcom/octopus/ad/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_a

    .line 46
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    if-eqz v6, :cond_b

    .line 47
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_b
    if-eqz v8, :cond_c

    .line 48
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_a

    :catch_9
    move-exception v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_c
    :goto_a
    throw v4
.end method
