.class Ljp/maio/sdk/android/a0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/a0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/a0$a;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/a0$a;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/a0$a$a;->a:Ljp/maio/sdk/android/a0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "Send View Log Exception"

    iget-object v1, p0, Ljp/maio/sdk/android/a0$a$a;->a:Ljp/maio/sdk/android/a0$a;

    iget-object v1, v1, Ljp/maio/sdk/android/a0$a;->b:Ljp/maio/sdk/android/a0;

    invoke-static {v1}, Ljp/maio/sdk/android/a0;->a(Ljp/maio/sdk/android/a0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Ljp/maio/sdk/android/d1;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Ljp/maio/sdk/android/a0$a$a;->a:Ljp/maio/sdk/android/a0$a;

    iget-object v1, v1, Ljp/maio/sdk/android/a0$a;->b:Ljp/maio/sdk/android/a0;

    invoke-static {v1}, Ljp/maio/sdk/android/a0;->l(Ljp/maio/sdk/android/a0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Ljp/maio/sdk/android/a0$a$a;->a:Ljp/maio/sdk/android/a0$a;

    iget-object v1, v1, Ljp/maio/sdk/android/a0$a;->b:Ljp/maio/sdk/android/a0;

    invoke-static {v1}, Ljp/maio/sdk/android/a0;->a(Ljp/maio/sdk/android/a0;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Ljp/maio/sdk/android/a0$a$a;->a:Ljp/maio/sdk/android/a0$a;

    iget-object v3, v3, Ljp/maio/sdk/android/a0$a;->b:Ljp/maio/sdk/android/a0;

    invoke-static {v3}, Ljp/maio/sdk/android/a0;->a(Ljp/maio/sdk/android/a0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/maio/sdk/android/z;

    iget-object v1, v1, Ljp/maio/sdk/android/z;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, Ljp/maio/sdk/android/a0$a$a;->a:Ljp/maio/sdk/android/a0$a;

    iget-object v1, v1, Ljp/maio/sdk/android/a0$a;->b:Ljp/maio/sdk/android/a0;

    invoke-static {v1}, Ljp/maio/sdk/android/a0;->a(Ljp/maio/sdk/android/a0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move-object v5, v3

    :goto_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Ljp/maio/sdk/android/a0$a$a;->a:Ljp/maio/sdk/android/a0$a;

    iget-object v6, v6, Ljp/maio/sdk/android/a0$a;->b:Ljp/maio/sdk/android/a0;

    invoke-static {v6}, Ljp/maio/sdk/android/a0;->l(Ljp/maio/sdk/android/a0;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp/maio/sdk/android/z;

    iget-object v7, v6, Ljp/maio/sdk/android/z;->e:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/net/URL;

    iget-object v8, p0, Ljp/maio/sdk/android/a0$a$a;->a:Ljp/maio/sdk/android/a0$a;

    iget-object v8, v8, Ljp/maio/sdk/android/a0$a;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v5, "POST"

    invoke-virtual {v7, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "Content-Type"

    const-string v8, "application/x-www-form-urlencoded"

    invoke-virtual {v7, v5, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Length"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Ljp/maio/sdk/android/z;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    array-length v9, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    invoke-virtual {v7, v4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {v7, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v8, v6, Ljp/maio/sdk/android/z;->d:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/DataOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    :goto_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "200"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v8, v6, Ljp/maio/sdk/android/z;->e:Ljava/lang/Boolean;

    const-string v6, "Send View Log"

    invoke-static {v6, v5, v3}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v5

    :try_start_3
    invoke-virtual {v5}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v3}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_2
    move-object v5, v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v7

    goto :goto_7

    :catch_1
    move-exception v1

    move-object v5, v7

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v5, :cond_6

    :goto_4
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    iget-object v0, p0, Ljp/maio/sdk/android/a0$a$a;->a:Ljp/maio/sdk/android/a0$a;

    iget-object v0, v0, Ljp/maio/sdk/android/a0$a;->b:Ljp/maio/sdk/android/a0;

    invoke-static {v0}, Ljp/maio/sdk/android/a0;->n(Ljp/maio/sdk/android/a0;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v1

    :goto_5
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v5, :cond_6

    goto :goto_4

    :goto_6
    return-void

    :goto_7
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    iget-object v1, p0, Ljp/maio/sdk/android/a0$a$a;->a:Ljp/maio/sdk/android/a0$a;

    iget-object v1, v1, Ljp/maio/sdk/android/a0$a;->b:Ljp/maio/sdk/android/a0;

    invoke-static {v1}, Ljp/maio/sdk/android/a0;->n(Ljp/maio/sdk/android/a0;)V

    throw v0

    :cond_8
    :goto_8
    return-void
.end method
