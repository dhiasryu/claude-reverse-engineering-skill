.class public Lcom/meishu/sdk/core/utils/k1;
.super Ljava/lang/Object;
.source "SplashLoadImageUtil.java"


# instance fields
.field public a:Lcom/meishu/sdk/core/utils/x;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/utils/k1;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/meishu/sdk/core/utils/k1;Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/k1;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/k1;->a:Lcom/meishu/sdk/core/utils/x;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, p1}, Lcom/meishu/sdk/core/utils/x;->onFailure(Ljava/io/IOException;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/k1;->a:Lcom/meishu/sdk/core/utils/x;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
