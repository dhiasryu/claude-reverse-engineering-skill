.class Lnet/nend/android/internal/c/f/a$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/f/a;->a(Lnet/nend/android/internal/b/a;Landroid/content/Context;)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lnet/nend/android/internal/b/a;

.field final synthetic c:Lnet/nend/android/internal/c/f/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/f/a;Landroid/content/Context;Lnet/nend/android/internal/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/f/a$4;->c:Lnet/nend/android/internal/c/f/a;

    iput-object p2, p0, Lnet/nend/android/internal/c/f/a$4;->a:Landroid/content/Context;

    iput-object p3, p0, Lnet/nend/android/internal/c/f/a$4;->b:Lnet/nend/android/internal/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnet/nend/android/internal/b/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$4;->c:Lnet/nend/android/internal/c/f/a;

    iget-object v0, v0, Lnet/nend/android/internal/c/f/a;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$4;->c:Lnet/nend/android/internal/c/f/a;

    invoke-virtual {v0}, Lnet/nend/android/internal/c/f/a;->a()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$4;->c:Lnet/nend/android/internal/c/f/a;

    iget-object v1, p0, Lnet/nend/android/internal/c/f/a$4;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lnet/nend/android/internal/c/f/a;->a(Lnet/nend/android/internal/c/f/a;Landroid/content/Context;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$4;->b:Lnet/nend/android/internal/b/a;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lnet/nend/android/internal/c/f/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lnet/nend/android/internal/c/f/a$4;->c:Lnet/nend/android/internal/c/f/a;

    iget-object v2, v2, Lnet/nend/android/internal/c/f/a;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$4;->b:Lnet/nend/android/internal/b/a;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to create cache directory."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 15
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$4;->c:Lnet/nend/android/internal/c/f/a;

    iget-object v7, p0, Lnet/nend/android/internal/c/f/a$4;->a:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v0, v7, v3, v1, v8}, Lnet/nend/android/internal/c/f/a;->a(Lnet/nend/android/internal/c/f/a;Landroid/content/Context;Ljava/util/List;Ljava/io/File;Lnet/nend/android/internal/c/f/a$a;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "DownloadTimeEvent"

    invoke-static {v1, v0}, Lnet/nend/android/internal/utilities/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$4;->c:Lnet/nend/android/internal/c/f/a;

    invoke-static {v0, v2}, Lnet/nend/android/internal/c/f/a;->a(Lnet/nend/android/internal/c/f/a;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$4;->b:Lnet/nend/android/internal/b/a;

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {v0, v2, v1}, Lnet/nend/android/internal/b/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$4;->b:Lnet/nend/android/internal/b/a;

    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/internal/c/f/a$4;->a()Lnet/nend/android/internal/b/a;

    move-result-object v0

    return-object v0
.end method
