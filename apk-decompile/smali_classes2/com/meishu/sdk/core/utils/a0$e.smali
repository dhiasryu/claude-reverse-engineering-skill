.class public Lcom/meishu/sdk/core/utils/a0$e;
.super Ljava/lang/Object;
.source "HttpUtil.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/util/Map;Lcom/meishu/sdk/core/utils/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/utils/z;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/a0$e;->a:Lcom/meishu/sdk/core/utils/z;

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

    .line 2
    sget-object p1, Lcom/meishu/sdk/core/utils/a0;->c:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/meishu/sdk/core/utils/a0$e$a;

    invoke-direct {v0, p0, p2}, Lcom/meishu/sdk/core/utils/a0$e$a;-><init>(Lcom/meishu/sdk/core/utils/a0$e;Ljava/io/IOException;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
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
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/meishu/sdk/core/utils/q0;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/core/utils/q0;-><init>(IZ)V

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 5
    iput-object p1, v0, Lcom/meishu/sdk/core/utils/q0;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, ""

    .line 6
    iput-object v1, v0, Lcom/meishu/sdk/core/utils/q0;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-eq p1, p2, :cond_1

    .line 10
    sget-object p1, Lcom/meishu/sdk/core/utils/a0;->c:Landroid/os/Handler;

    .line 11
    new-instance p2, Lcom/meishu/sdk/core/utils/a0$e$b;

    invoke-direct {p2, p0, v0}, Lcom/meishu/sdk/core/utils/a0$e$b;-><init>(Lcom/meishu/sdk/core/utils/a0$e;Lcom/meishu/sdk/core/utils/q0;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 12
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/a0$e;->a:Lcom/meishu/sdk/core/utils/z;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/utils/z;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
