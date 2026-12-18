.class Lcom/beizi/fusion/yp$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/yp;->a(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/yp$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/beizi/fusion/yp$e;

.field public final synthetic d:Lcom/beizi/fusion/yp;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/yp;Ljava/lang/String;Landroid/content/Context;Lcom/beizi/fusion/yp$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/yp$a;->d:Lcom/beizi/fusion/yp;

    iput-object p2, p0, Lcom/beizi/fusion/yp$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/beizi/fusion/yp$a;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/beizi/fusion/yp$a;->c:Lcom/beizi/fusion/yp$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/beizi/fusion/yp$a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/yp$a;->a:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/beizi/fusion/yp$a;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/beizi/fusion/c8;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    .line 6
    invoke-static {v1}, Lcom/beizi/fusion/e9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 8
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v4, 0x400

    new-array v4, v4, [B

    .line 9
    :goto_0
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    const/4 v6, 0x0

    .line 10
    invoke-virtual {v1, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 12
    iget-object v4, p0, Lcom/beizi/fusion/yp$a;->d:Lcom/beizi/fusion/yp;

    invoke-static {v4}, Lcom/beizi/fusion/yp;->a(Lcom/beizi/fusion/yp;)Landroid/os/Handler;

    move-result-object v4

    new-instance v5, Lcom/beizi/fusion/yp$a$a;

    invoke-direct {v5, p0, v2}, Lcom/beizi/fusion/yp$a$a;-><init>(Lcom/beizi/fusion/yp$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    iget-object v4, p0, Lcom/beizi/fusion/yp$a;->d:Lcom/beizi/fusion/yp;

    invoke-static {v4}, Lcom/beizi/fusion/yp;->b(Lcom/beizi/fusion/yp;)Landroidx/collection/LruCache;

    move-result-object v4

    iget-object v5, p0, Lcom/beizi/fusion/yp$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 15
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 16
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 17
    :catch_0
    iget-object v0, p0, Lcom/beizi/fusion/yp$a;->d:Lcom/beizi/fusion/yp;

    invoke-static {v0}, Lcom/beizi/fusion/yp;->a(Lcom/beizi/fusion/yp;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/yp$a$b;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/yp$a$b;-><init>(Lcom/beizi/fusion/yp$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
