.class public Lcom/meishu/sdk/meishu_ad/a0$c;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/a0;->a(Ljava/lang/String;Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

.field public final synthetic e:Lcom/meishu/sdk/meishu_ad/a0;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/a0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->e:Lcom/meishu/sdk/meishu_ad/a0;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->d:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    :try_start_0
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v4, "temp"

    .line 5
    invoke-static {v0, v4}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v5, "last_meta_temp"

    .line 6
    invoke-static {v0, v5}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    const-string v8, "CacheMediaPlayerHelper"

    if-eqz v6, :cond_2

    .line 8
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/meishu/sdk/core/utils/f0;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getFirstFramePicture :"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v9, 0x0

    if-nez v1, :cond_4

    .line 10
    invoke-static {v4}, Lcom/meishu/sdk/meishu_ad/view/player/c;->a(Ljava/io/File;)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-lez v2, :cond_4

    invoke-static {v5}, Lcom/meishu/sdk/meishu_ad/view/player/c;->a(Ljava/io/File;)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-nez v2, :cond_4

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/meishu/sdk/core/utils/f0;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getFirstFramePicture temp :"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v1, :cond_6

    .line 13
    invoke-static {v4}, Lcom/meishu/sdk/meishu_ad/view/player/c;->a(Ljava/io/File;)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-lez v2, :cond_6

    invoke-static {v5}, Lcom/meishu/sdk/meishu_ad/view/player/c;->a(Ljava/io/File;)J

    move-result-wide v4

    cmp-long v2, v4, v9

    if-lez v2, :cond_6

    .line 14
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/f0;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFirstFramePicture temp2 :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    move v7, v3

    :cond_5
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->e:Lcom/meishu/sdk/meishu_ad/a0;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->e:Lcom/meishu/sdk/meishu_ad/a0;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/a0;->k:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_splash_image_bg:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->e:Lcom/meishu/sdk/meishu_ad/a0;

    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 19
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_7
    if-nez v1, :cond_8

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->d:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getVideoThumb()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 21
    :cond_8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->e:Lcom/meishu/sdk/meishu_ad/a0;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/a0$c;->c:Ljava/util/concurrent/CountDownLatch;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    .line 23
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/meishu_ad/b0;

    invoke-direct {v4, v0, v1, v2}, Lcom/meishu/sdk/meishu_ad/b0;-><init>(Lcom/meishu/sdk/meishu_ad/a0;Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v4}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 24
    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_3
    return-void
.end method
