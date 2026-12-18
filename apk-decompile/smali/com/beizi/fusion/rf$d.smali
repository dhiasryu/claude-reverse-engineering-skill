.class Lcom/beizi/fusion/rf$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/rf;->a(Ljava/lang/String;ZLcom/beizi/fusion/rf$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/beizi/fusion/rf$f;

.field public final synthetic d:Lcom/beizi/fusion/rf;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/rf;Ljava/lang/String;ZLcom/beizi/fusion/rf$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/rf$d;->d:Lcom/beizi/fusion/rf;

    iput-object p2, p0, Lcom/beizi/fusion/rf$d;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/beizi/fusion/rf$d;->b:Z

    iput-object p4, p0, Lcom/beizi/fusion/rf$d;->c:Lcom/beizi/fusion/rf$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/beizi/fusion/rf$d;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "GET"

    .line 3
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x7d0

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 9
    iget-boolean v0, p0, Lcom/beizi/fusion/rf$d;->b:Z

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/rf$d;->d:Lcom/beizi/fusion/rf;

    invoke-static {v0}, Lcom/beizi/fusion/rf;->c(Lcom/beizi/fusion/rf;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/rf$d;->d:Lcom/beizi/fusion/rf;

    invoke-static {v0}, Lcom/beizi/fusion/rf;->c(Lcom/beizi/fusion/rf;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/beizi/fusion/rf$d$a;

    invoke-direct {v2, p0, v1}, Lcom/beizi/fusion/rf$d$a;-><init>(Lcom/beizi/fusion/rf$d;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/rf$d;->c:Lcom/beizi/fusion/rf$f;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/rf$f;->a(Landroid/graphics/Bitmap;)V

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/rf$d;->d:Lcom/beizi/fusion/rf;

    invoke-static {v0}, Lcom/beizi/fusion/rf;->a(Lcom/beizi/fusion/rf;)Landroidx/collection/LruCache;

    move-result-object v0

    iget-object v2, p0, Lcom/beizi/fusion/rf$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/rf$d;->a:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/beizi/fusion/rf;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/beizi/fusion/c8;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    .line 16
    invoke-static {v0}, Lcom/beizi/fusion/e9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    .line 19
    :catch_0
    iget-object v0, p0, Lcom/beizi/fusion/rf$d;->c:Lcom/beizi/fusion/rf$f;

    invoke-interface {v0}, Lcom/beizi/fusion/rf$f;->a()V

    return-void
.end method
