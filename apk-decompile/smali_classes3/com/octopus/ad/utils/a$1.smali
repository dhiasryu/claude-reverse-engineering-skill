.class Lcom/octopus/ad/utils/a$1;
.super Ljava/lang/Object;
.source "LibraryLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/utils/a;->a(Landroid/content/Context;Lcom/octopus/ad/utils/a$b;Lcom/octopus/ad/utils/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/octopus/ad/utils/a$b;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/octopus/ad/utils/a$a;

.field public final synthetic g:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/octopus/ad/utils/a$b;Ljava/io/File;Landroid/content/Context;Lcom/octopus/ad/utils/a$a;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/utils/a$1;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/octopus/ad/utils/a$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/octopus/ad/utils/a$1;->c:Lcom/octopus/ad/utils/a$b;

    iput-object p4, p0, Lcom/octopus/ad/utils/a$1;->d:Ljava/io/File;

    iput-object p5, p0, Lcom/octopus/ad/utils/a$1;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/octopus/ad/utils/a$1;->f:Lcom/octopus/ad/utils/a$a;

    iput-object p7, p0, Lcom/octopus/ad/utils/a$1;->g:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/octopus/ad/utils/a$1;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/octopus/ad/utils/a$1;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/octopus/ad/utils/a$1;->c:Lcom/octopus/ad/utils/a$b;

    iget-object v3, v3, Lcom/octopus/ad/utils/a$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".pkg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, ", actual="

    const-string v4, "DvaSoUpdateDemo"

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    .line 3
    :try_start_2
    invoke-static {v0}, Lcom/octopus/ad/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v5, p0, Lcom/octopus/ad/utils/a$1;->c:Lcom/octopus/ad/utils/a$b;

    iget-object v5, v5, Lcom/octopus/ad/utils/a$b;->d:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v1, 0x1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reuse downloaded package: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/octopus/ad/d/b/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cached package md5 mismatch, redownload. expected="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/octopus/ad/utils/a$1;->c:Lcom/octopus/ad/utils/a$b;

    iget-object v6, v6, Lcom/octopus/ad/utils/a$b;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/octopus/ad/d/b/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 7
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cached package md5 check failed, redownload: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/octopus/ad/d/b/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 8
    iget-object v2, p0, Lcom/octopus/ad/utils/a$1;->c:Lcom/octopus/ad/utils/a$b;

    iget-object v2, v2, Lcom/octopus/ad/utils/a$b;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/octopus/ad/utils/a;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/octopus/ad/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 10
    iget-object v5, p0, Lcom/octopus/ad/utils/a$1;->c:Lcom/octopus/ad/utils/a$b;

    iget-object v5, v5, Lcom/octopus/ad/utils/a$b;->d:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v1, :cond_3

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cached package invalid after check, retry download once: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/octopus/ad/d/b/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1;->c:Lcom/octopus/ad/utils/a$b;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$b;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/octopus/ad/utils/a;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 13
    invoke-static {v0}, Lcom/octopus/ad/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1;->c:Lcom/octopus/ad/utils/a$b;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    invoke-static {}, Lcom/octopus/ad/utils/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/octopus/ad/utils/a$1$1;

    invoke-direct {v2, p0, v0}, Lcom/octopus/ad/utils/a$1$1;-><init>(Lcom/octopus/ad/utils/a$1;Ljava/io/File;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 16
    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "md5 check failed, expected="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/octopus/ad/utils/a$1;->c:Lcom/octopus/ad/utils/a$b;

    iget-object v4, v4, Lcom/octopus/ad/utils/a$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1;->f:Lcom/octopus/ad/utils/a$a;

    invoke-static {v1, v0}, Lcom/octopus/ad/utils/a;->a(Lcom/octopus/ad/utils/a$a;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
