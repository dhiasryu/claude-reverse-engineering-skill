.class public Lcom/meishu/sdk/core/utils/a0$g;
.super Ljava/lang/Object;
.source "HttpUtil.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/meishu/sdk/core/utils/y;


# direct methods
.method public constructor <init>(ZLcom/meishu/sdk/core/utils/y;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/utils/a0$g;->a:Z

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/a0$g;->b:Lcom/meishu/sdk/core/utils/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/meishu/sdk/core/utils/a0$g;->a:Z

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/meishu/sdk/core/utils/a0;->c:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/meishu/sdk/core/utils/a0$g$a;

    invoke-direct {v0, p0, p2}, Lcom/meishu/sdk/core/utils/a0$g$a;-><init>(Lcom/meishu/sdk/core/utils/a0$g;Ljava/io/IOException;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/a0$g;->b:Lcom/meishu/sdk/core/utils/y;

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/utils/y;->onFailure(Ljava/io/IOException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/meishu/sdk/core/domain/HttpResponse;

    invoke-direct {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;-><init>()V

    .line 2
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v0

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/domain/HttpResponse;->setSuccessful(Z)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/domain/HttpResponse;->setResponseBody(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 7
    :catchall_0
    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setSuccessful(Z)V

    .line 8
    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_READ_RESPONSE_ERROR:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorCode(I)V

    const-string v0, "read response error"

    .line 9
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setSuccessful(Z)V

    .line 11
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorCode(I)V

    const-string v0, "bad file"

    .line 12
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setSuccessful(Z)V

    .line 14
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorCode(I)V

    .line 15
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/domain/HttpResponse;->setErrorDescription(Ljava/lang/String;)V

    .line 16
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p2, v0, :cond_2

    iget-boolean p2, p0, Lcom/meishu/sdk/core/utils/a0$g;->a:Z

    if-eqz p2, :cond_2

    .line 18
    sget-object p2, Lcom/meishu/sdk/core/utils/a0;->c:Landroid/os/Handler;

    .line 19
    new-instance v0, Lcom/meishu/sdk/core/utils/a0$g$b;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/utils/a0$g$b;-><init>(Lcom/meishu/sdk/core/utils/a0$g;Lcom/meishu/sdk/core/domain/HttpResponse;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 20
    :cond_2
    :try_start_1
    iget-object p2, p0, Lcom/meishu/sdk/core/utils/a0$g;->b:Lcom/meishu/sdk/core/utils/y;

    invoke-interface {p2, p1}, Lcom/meishu/sdk/core/utils/y;->onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
