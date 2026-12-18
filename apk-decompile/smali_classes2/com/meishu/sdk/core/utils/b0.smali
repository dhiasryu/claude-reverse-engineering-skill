.class public Lcom/meishu/sdk/core/utils/b0;
.super Ljava/lang/Object;
.source "HttpUtil.java"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/utils/y;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/y;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/b0;->a:Lcom/meishu/sdk/core/utils/y;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/b0;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/b0;->a:Lcom/meishu/sdk/core/utils/y;

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/utils/y;->onFailure(Ljava/io/IOException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "bad file"

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/domain/HttpResponse;

    invoke-direct {v0}, Lcom/meishu/sdk/core/domain/HttpResponse;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    .line 4
    :try_start_1
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 5
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lcom/meishu/sdk/core/utils/b0;->b:Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v3, 0x2000

    :try_start_3
    new-array v3, v3, [B

    .line 6
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    .line 7
    invoke-virtual {v4, v3, v1, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/domain/HttpResponse;->setSuccessful(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_4

    :catchall_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception v4

    goto :goto_1

    :catchall_2
    move-exception v2

    move-object v4, v2

    move-object v2, v3

    :goto_1
    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    .line 11
    :goto_2
    :try_start_5
    iget-object v5, p0, Lcom/meishu/sdk/core/utils/b0;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    iget-object v5, p0, Lcom/meishu/sdk/core/utils/b0;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v3

    goto :goto_5

    .line 13
    :catch_0
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :cond_1
    :goto_3
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setSuccessful(Z)V

    .line 15
    sget-object v3, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_READ_RESPONSE_ERROR:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorCode(I)V

    const-string v3, "write file error"

    .line 16
    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorDescription(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v2, :cond_2

    .line 17
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_2
    if-eqz v4, :cond_7

    .line 18
    :catchall_5
    :goto_4
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    goto :goto_6

    :goto_5
    if-eqz v2, :cond_3

    .line 19
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :cond_3
    if-eqz v4, :cond_4

    .line 20
    :try_start_a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 21
    :catchall_7
    :cond_4
    :try_start_b
    throw v3

    .line 22
    :cond_5
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setSuccessful(Z)V

    .line 23
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorCode(I)V

    .line 24
    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorDescription(Ljava/lang/String;)V

    goto :goto_6

    .line 25
    :cond_6
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setSuccessful(Z)V

    .line 26
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorCode(I)V

    .line 27
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorDescription(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setSuccessful(Z)V

    .line 30
    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_READ_RESPONSE_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorCode(I)V

    .line 31
    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorDescription(Ljava/lang/String;)V

    .line 32
    :catchall_9
    :cond_7
    :goto_6
    :try_start_c
    invoke-virtual {p2}, Lokhttp3/Response;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34
    :goto_7
    :try_start_d
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/b0;->a:Lcom/meishu/sdk/core/utils/y;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/utils/y;->onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_8

    :catchall_a
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    return-void
.end method
