.class Lcom/octopus/ad/internal/utilities/ImageManager$1$1;
.super Ljava/lang/Object;
.source "ImageManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/utilities/ImageManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/octopus/ad/internal/utilities/ImageManager$1;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/utilities/ImageManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1$1;->this$1:Lcom/octopus/ad/internal/utilities/ImageManager$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "An Exception Caught"

    const-string v1, "OctopusAd"

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1$1;->this$1:Lcom/octopus/ad/internal/utilities/ImageManager$1;

    iget-object v4, v4, Lcom/octopus/ad/internal/utilities/ImageManager$1;->val$imgUrl:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v4, "GET"

    .line 3
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v4, 0x7d0

    .line 4
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 5
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_0

    .line 6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :try_start_2
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 8
    iget-object v6, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1$1;->this$1:Lcom/octopus/ad/internal/utilities/ImageManager$1;

    iget-object v6, v6, Lcom/octopus/ad/internal/utilities/ImageManager$1;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v6}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$200(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroid/os/Handler;

    move-result-object v6

    new-instance v7, Lcom/octopus/ad/internal/utilities/ImageManager$1$1$1;

    invoke-direct {v7, p0, v5}, Lcom/octopus/ad/internal/utilities/ImageManager$1$1$1;-><init>(Lcom/octopus/ad/internal/utilities/ImageManager$1$1;Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    iget-object v6, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1$1;->this$1:Lcom/octopus/ad/internal/utilities/ImageManager$1;

    iget-object v6, v6, Lcom/octopus/ad/internal/utilities/ImageManager$1;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v6}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$000(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroidx/collection/LruCache;

    move-result-object v6

    iget-object v7, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1$1;->this$1:Lcom/octopus/ad/internal/utilities/ImageManager$1;

    iget-object v7, v7, Lcom/octopus/ad/internal/utilities/ImageManager$1;->val$imgUrl:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 11
    new-instance v6, Ljava/io/File;

    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lcom/octopus/ad/d/b/c;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    iget-object v8, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1$1;->this$1:Lcom/octopus/ad/internal/utilities/ImageManager$1;

    iget-object v8, v8, Lcom/octopus/ad/internal/utilities/ImageManager$1;->val$imgUrl:Ljava/lang/String;

    invoke-static {v8}, Lcom/octopus/ad/internal/c/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 13
    :try_start_3
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {v5, v2, v6, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v7

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_5

    :catch_0
    move-object v2, v7

    goto :goto_1

    :cond_0
    move-object v4, v2

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 14
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    :cond_2
    if-eqz v4, :cond_3

    .line 15
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 16
    :cond_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catchall_1
    move-exception v4

    move-object v7, v2

    move-object v2, v4

    move-object v4, v7

    goto :goto_5

    :catch_1
    move-object v4, v2

    goto :goto_1

    :catchall_2
    move-exception v3

    move-object v4, v2

    move-object v7, v4

    move-object v2, v3

    move-object v3, v7

    goto :goto_5

    :catch_2
    move-object v3, v2

    move-object v4, v3

    .line 17
    :catch_3
    :goto_1
    :try_start_5
    iget-object v5, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1$1;->this$1:Lcom/octopus/ad/internal/utilities/ImageManager$1;

    iget-object v5, v5, Lcom/octopus/ad/internal/utilities/ImageManager$1;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v5}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$200(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroid/os/Handler;

    move-result-object v5

    new-instance v6, Lcom/octopus/ad/internal/utilities/ImageManager$1$1$2;

    invoke-direct {v6, p0}, Lcom/octopus/ad/internal/utilities/ImageManager$1$1$2;-><init>(Lcom/octopus/ad/internal/utilities/ImageManager$1$1;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v2, :cond_4

    .line 18
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2

    :catch_4
    move-exception v2

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 19
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v3, :cond_6

    .line 20
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    .line 21
    :goto_3
    invoke-static {v1, v0, v2}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    return-void

    :catchall_3
    move-exception v5

    move-object v7, v2

    move-object v2, v5

    :goto_5
    if-eqz v7, :cond_7

    .line 22
    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    goto :goto_6

    :catch_5
    move-exception v3

    goto :goto_7

    :cond_7
    :goto_6
    if-eqz v4, :cond_8

    .line 23
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_8
    if-eqz v3, :cond_9

    .line 24
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_8

    .line 25
    :goto_7
    invoke-static {v1, v0, v3}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :cond_9
    :goto_8
    throw v2
.end method
