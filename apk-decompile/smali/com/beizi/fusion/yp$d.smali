.class Lcom/beizi/fusion/yp$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/yp;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/beizi/fusion/yp$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/beizi/fusion/yp$e;

.field public final synthetic e:Lcom/beizi/fusion/yp;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/yp;Ljava/lang/String;Landroid/content/Context;ZLcom/beizi/fusion/yp$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/yp$d;->e:Lcom/beizi/fusion/yp;

    iput-object p2, p0, Lcom/beizi/fusion/yp$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/beizi/fusion/yp$d;->b:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/beizi/fusion/yp$d;->c:Z

    iput-object p5, p0, Lcom/beizi/fusion/yp$d;->d:Lcom/beizi/fusion/yp$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "_"

    .line 1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, Lcom/beizi/fusion/yp$d;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/yp$d;->a:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/beizi/fusion/yp$d;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/beizi/fusion/c8;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {v2}, Lcom/beizi/fusion/e9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 8
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v5, 0x400

    new-array v5, v5, [B

    .line 9
    :goto_0
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    const/4 v7, 0x0

    .line 10
    invoke-virtual {v0, v5, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/beizi/fusion/yp$d;->b:Landroid/content/Context;

    invoke-static {v6}, Lcom/beizi/fusion/c8;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    .line 12
    invoke-static {v2}, Lcom/beizi/fusion/e9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 14
    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 16
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 17
    iget-boolean v3, p0, Lcom/beizi/fusion/yp$d;->c:Z

    if-eqz v3, :cond_2

    .line 18
    iget-object v3, p0, Lcom/beizi/fusion/yp$d;->e:Lcom/beizi/fusion/yp;

    invoke-static {v3}, Lcom/beizi/fusion/yp;->a(Lcom/beizi/fusion/yp;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 19
    iget-object v3, p0, Lcom/beizi/fusion/yp$d;->e:Lcom/beizi/fusion/yp;

    invoke-static {v3}, Lcom/beizi/fusion/yp;->a(Lcom/beizi/fusion/yp;)Landroid/os/Handler;

    move-result-object v3

    new-instance v5, Lcom/beizi/fusion/yp$d$a;

    invoke-direct {v5, p0, v2}, Lcom/beizi/fusion/yp$d$a;-><init>(Lcom/beizi/fusion/yp$d;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 20
    :cond_2
    iget-object v3, p0, Lcom/beizi/fusion/yp$d;->d:Lcom/beizi/fusion/yp$e;

    invoke-interface {v3, v2}, Lcom/beizi/fusion/yp$e;->a(Ljava/lang/String;)V

    .line 21
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/beizi/fusion/yp$d;->e:Lcom/beizi/fusion/yp;

    invoke-static {v3}, Lcom/beizi/fusion/yp;->b(Lcom/beizi/fusion/yp;)Landroidx/collection/LruCache;

    move-result-object v3

    iget-object v5, p0, Lcom/beizi/fusion/yp$d;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 23
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 24
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 25
    :catch_0
    iget-object v0, p0, Lcom/beizi/fusion/yp$d;->d:Lcom/beizi/fusion/yp$e;

    invoke-interface {v0}, Lcom/beizi/fusion/yp$e;->a()V

    return-void
.end method
