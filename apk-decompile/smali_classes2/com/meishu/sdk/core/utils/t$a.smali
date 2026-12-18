.class public Lcom/meishu/sdk/core/utils/t$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "FileUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/t;->a([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/t$a;->a:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/t$a;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "t"

    const-string v4, "url is null"

    .line 3
    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    .line 4
    invoke-static {v3, v4}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    const-string v5, "fTemp"

    .line 6
    invoke-static {v3, v5}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 7
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    new-instance v7, Lcom/meishu/sdk/core/utils/t$a$a;

    invoke-direct {v7, p0, v6, v5, v4}, Lcom/meishu/sdk/core/utils/t$a$a;-><init>(Lcom/meishu/sdk/core/utils/t$a;Ljava/util/concurrent/CountDownLatch;Ljava/io/File;Ljava/io/File;)V

    sget-object v4, Lcom/meishu/sdk/core/utils/a0;->a:Lokhttp3/OkHttpClient;

    .line 9
    :try_start_0
    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 10
    invoke-virtual {v4, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    .line 12
    sget-object v4, Lcom/meishu/sdk/core/utils/a0;->b:Lokhttp3/OkHttpClient;

    if-nez v4, :cond_2

    .line 13
    invoke-static {}, Lcom/meishu/sdk/core/utils/a0;->b()V

    .line 14
    :cond_2
    sget-object v4, Lcom/meishu/sdk/core/utils/a0;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v4, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/b0;

    invoke-direct {v4, v7, v5}, Lcom/meishu/sdk/core/utils/b0;-><init>(Lcom/meishu/sdk/core/utils/y;Ljava/io/File;)V

    invoke-interface {v3, v4}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    .line 15
    :try_start_1
    new-instance v4, Ljava/io/IOException;

    const-string v5, "get file error"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/meishu/sdk/core/utils/t$a$a;->onFailure(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    :goto_2
    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-lez v3, :cond_3

    const-wide/16 v3, 0x32

    .line 19
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method
