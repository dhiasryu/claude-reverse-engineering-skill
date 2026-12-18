.class public Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;
.super Ljava/lang/Object;
.source "ImageManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/internal/utilities/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestCreatorRunnble"
.end annotation


# instance fields
.field public conn:Ljava/net/HttpURLConnection;

.field public errorResId:I

.field public holderResId:I

.field public imageView:Landroid/widget/ImageView;

.field public is:Ljava/io/InputStream;

.field public os:Ljava/io/FileOutputStream;

.field public final synthetic this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/utilities/ImageManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    return-void
.end method

.method private getBitmapFile()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/octopus/ad/d/b/c;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    invoke-static {v3}, Lcom/octopus/ad/internal/c/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method private showError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v0}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$200(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble$2;

    invoke-direct {v1, p0}, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble$2;-><init>(Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public error(I)Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;
    .locals 0

    .line 1
    iput p1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->errorResId:I

    return-object p0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/octopus/ad/d/b/c;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    invoke-static {v2}, Lcom/octopus/ad/internal/c/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v0}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$100(Lcom/octopus/ad/internal/utilities/ImageManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    return-object v0

    :cond_2
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public into(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->imageView:Landroid/widget/ImageView;

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v0}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$000(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroidx/collection/LruCache;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->getBitmapFile()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object p1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {p1}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$000(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroidx/collection/LruCache;

    move-result-object p1

    iget-object v1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {p1}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$100(Lcom/octopus/ad/internal/utilities/ImageManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public placeholder(I)Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;
    .locals 0

    .line 1
    iput p1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->holderResId:I

    return-object p0
.end method

.method public run()V
    .locals 6

    const-string v0, "An Exception Caught"

    const-string v1, "OctopusAd"

    .line 1
    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v3, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    iput-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->conn:Ljava/net/HttpURLConnection;

    const-string v3, "GET"

    .line 3
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->conn:Ljava/net/HttpURLConnection;

    const/16 v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 5
    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    .line 6
    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->conn:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->is:Ljava/io/InputStream;

    .line 7
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v3}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$200(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble$1;

    invoke-direct {v4, p0, v2}, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble$1;-><init>(Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    iget-object v3, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v3}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$000(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroidx/collection/LruCache;

    move-result-object v3

    iget-object v4, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 11
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lcom/octopus/ad/d/b/c;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    iget-object v5, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->url:Ljava/lang/String;

    invoke-static {v5}, Lcom/octopus/ad/internal/c/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v4, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->os:Ljava/io/FileOutputStream;

    .line 13
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v2, v3, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->showError()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_1
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->is:Ljava/io/InputStream;

    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->os:Ljava/io/FileOutputStream;

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 19
    :cond_3
    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->conn:Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_6

    .line 20
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    .line 21
    :try_start_2
    invoke-static {v1, v0, v2}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    invoke-direct {p0}, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->showError()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :try_start_3
    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->is:Ljava/io/InputStream;

    if-eqz v2, :cond_4

    .line 24
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 25
    :cond_4
    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->os:Ljava/io/FileOutputStream;

    if-eqz v2, :cond_5

    .line 26
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 27
    :cond_5
    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->conn:Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_6

    .line 28
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 29
    invoke-static {v1, v0, v2}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void

    .line 30
    :goto_2
    :try_start_4
    iget-object v3, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->is:Ljava/io/InputStream;

    if-eqz v3, :cond_7

    .line 31
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 32
    :cond_7
    iget-object v3, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->os:Ljava/io/FileOutputStream;

    if-eqz v3, :cond_8

    .line 33
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 34
    :cond_8
    iget-object v3, p0, Lcom/octopus/ad/internal/utilities/ImageManager$RequestCreatorRunnble;->conn:Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_9

    .line 35
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v3

    .line 36
    invoke-static {v1, v0, v3}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    :cond_9
    :goto_3
    throw v2
.end method
