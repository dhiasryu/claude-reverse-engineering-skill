.class public Lcom/meishu/sdk/core/utils/j1;
.super Ljava/lang/Object;
.source "SplashLoadImageUtil.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/x;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/utils/k1;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/k1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/j1;->a:Lcom/meishu/sdk/core/utils/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/meishu/sdk/core/domain/HttpResponse;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meishu/sdk/core/domain/HttpResponse<",
            "[B>;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/j1;->a:Lcom/meishu/sdk/core/utils/k1;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/meishu/sdk/core/utils/k1;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v2, v0, Lcom/meishu/sdk/core/utils/k1;->a:Lcom/meishu/sdk/core/utils/x;

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2, p1, p2, p3}, Lcom/meishu/sdk/core/utils/x;->a(Lcom/meishu/sdk/core/domain/HttpResponse;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, v0, Lcom/meishu/sdk/core/utils/k1;->a:Lcom/meishu/sdk/core/utils/x;

    .line 7
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onFailure(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/j1;->a:Lcom/meishu/sdk/core/utils/k1;

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/k1;->a(Lcom/meishu/sdk/core/utils/k1;Ljava/io/IOException;)V

    return-void
.end method
