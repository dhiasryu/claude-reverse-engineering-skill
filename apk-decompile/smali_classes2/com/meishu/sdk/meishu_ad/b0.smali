.class public Lcom/meishu/sdk/meishu_ad/b0;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/a0;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/a0;Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/b0;->c:Lcom/meishu/sdk/meishu_ad/a0;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/b0;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/b0;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/b0;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/b0;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/b0;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/b0;->c:Lcom/meishu/sdk/meishu_ad/a0;

    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/a0;->l:Lcom/meishu/sdk/meishu_ad/v;

    .line 6
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 v1, 0x19

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/b0;->c:Lcom/meishu/sdk/meishu_ad/a0;

    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/a0;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/b0;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/b0;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/b0;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    throw v0
.end method
