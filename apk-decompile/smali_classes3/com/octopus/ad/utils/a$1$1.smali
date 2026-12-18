.class Lcom/octopus/ad/utils/a$1$1;
.super Ljava/lang/Object;
.source "LibraryLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/utils/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/octopus/ad/utils/a$1;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/utils/a$1;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iput-object p2, p0, Lcom/octopus/ad/utils/a$1$1;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/octopus/ad/utils/a$1$1;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v2, v1, Lcom/octopus/ad/utils/a$1;->d:Ljava/io/File;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/octopus/ad/utils/a;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v2, v1, Lcom/octopus/ad/utils/a$1;->e:Landroid/content/Context;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->b:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/octopus/ad/utils/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v0, v0, Lcom/octopus/ad/utils/a$1;->f:Lcom/octopus/ad/utils/a$a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/octopus/ad/utils/a;->a(Lcom/octopus/ad/utils/a$a;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v0, v0, Lcom/octopus/ad/utils/a$1;->d:Ljava/io/File;

    invoke-static {v0}, Lcom/octopus/ad/utils/a;->b(Ljava/io/File;)V

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/octopus/ad/utils/a$1$1;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v2, v1, Lcom/octopus/ad/utils/a$1;->g:Ljava/io/File;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/octopus/ad/utils/a;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v2, v1, Lcom/octopus/ad/utils/a$1;->e:Landroid/content/Context;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/octopus/ad/utils/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v2, v1, Lcom/octopus/ad/utils/a$1;->e:Landroid/content/Context;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/octopus/ad/utils/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/octopus/ad/utils/a;->c(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "DvaSoUpdateDemo"

    if-eqz v1, :cond_1

    .line 9
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "so already loaded in this process, update will take effect next process: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v3, v3, Lcom/octopus/ad/utils/a$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/octopus/ad/d/b/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->f:Lcom/octopus/ad/utils/a$a;

    invoke-static {v1, v0}, Lcom/octopus/ad/utils/a;->a(Lcom/octopus/ad/utils/a$a;Ljava/io/File;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v4, v4, Lcom/octopus/ad/utils/a$1;->e:Landroid/content/Context;

    invoke-static {v1, v3, v4}, Lcom/octopus/ad/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load success: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/octopus/ad/d/b/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "updated so installed, but activation failed. fallback to default in current process"

    .line 13
    invoke-static {v2, v1}, Lcom/octopus/ad/d/b/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_1
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->f:Lcom/octopus/ad/utils/a$a;

    invoke-static {v1, v0}, Lcom/octopus/ad/utils/a;->a(Lcom/octopus/ad/utils/a$a;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 15
    :try_start_3
    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->f:Lcom/octopus/ad/utils/a$a;

    invoke-static {v1, v0}, Lcom/octopus/ad/utils/a;->a(Lcom/octopus/ad/utils/a$a;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16
    :goto_2
    iget-object v0, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v0, v0, Lcom/octopus/ad/utils/a$1;->d:Ljava/io/File;

    invoke-static {v0}, Lcom/octopus/ad/utils/a;->b(Ljava/io/File;)V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/octopus/ad/utils/a$1$1;->b:Lcom/octopus/ad/utils/a$1;

    iget-object v1, v1, Lcom/octopus/ad/utils/a$1;->d:Ljava/io/File;

    invoke-static {v1}, Lcom/octopus/ad/utils/a;->b(Ljava/io/File;)V

    .line 17
    throw v0
.end method
