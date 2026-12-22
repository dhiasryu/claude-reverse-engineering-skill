.class Lnet/nend/android/internal/c/f/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/f/a;->b(Lnet/nend/android/internal/b/c/d;Landroid/content/Context;)Lnet/nend/android/internal/d/k;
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
.field final synthetic a:Lnet/nend/android/internal/b/c/d;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lnet/nend/android/internal/c/f/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/f/a;Lnet/nend/android/internal/b/c/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/f/a$3;->c:Lnet/nend/android/internal/c/f/a;

    iput-object p2, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    iput-object p3, p0, Lnet/nend/android/internal/c/f/a$3;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnet/nend/android/internal/b/c/d;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    iget-object v1, v1, Lnet/nend/android/internal/b/a;->d:Ljava/lang/String;

    invoke-static {v1}, Lnet/nend/android/internal/c/f/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lnet/nend/android/internal/c/f/a$3;->c:Lnet/nend/android/internal/c/f/a;

    iget-object v3, v3, Lnet/nend/android/internal/c/f/a;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v3, Ljava/io/File;

    const-string v4, "mapping.dat"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    new-instance v3, Lnet/nend/android/internal/c/f/a$a;

    invoke-direct {v3}, Lnet/nend/android/internal/c/f/a$a;-><init>()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v3}, Lnet/nend/android/internal/c/f/a$a;->a(Ljava/io/File;)Lnet/nend/android/internal/c/f/a$a;

    move-result-object v3

    .line 9
    :goto_0
    iget-object v4, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    iget-object v4, v4, Lnet/nend/android/internal/b/c/d;->k:[Ljava/lang/String;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    .line 10
    invoke-static {v7}, Lnet/nend/android/internal/utilities/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 11
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v10, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    iget-object v11, v10, Lnet/nend/android/internal/b/c/d;->m:Ljava/lang/String;

    invoke-virtual {v11, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lnet/nend/android/internal/b/c/d;->m:Ljava/lang/String;

    .line 13
    iget-object v10, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    iget-object v10, v10, Lnet/nend/android/internal/b/c/d;->n:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    .line 14
    iget-object v10, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    iget-object v11, v10, Lnet/nend/android/internal/b/c/d;->n:Ljava/lang/String;

    invoke-virtual {v11, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lnet/nend/android/internal/b/c/d;->n:Ljava/lang/String;

    .line 15
    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 16
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    :cond_3
    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 20
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 21
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_endcard.html"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v6, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    iget-object v6, v6, Lnet/nend/android/internal/b/c/d;->m:Ljava/lang/String;

    invoke-static {v6, v5}, Lnet/nend/android/internal/c/f/a;->b(Ljava/lang/String;Ljava/io/File;)V

    .line 23
    iget-object v6, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    iget-object v6, v6, Lnet/nend/android/internal/b/c/d;->n:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_5

    .line 24
    new-instance v6, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_htmlOnPlaying.html"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/d;->n:Ljava/lang/String;

    invoke-static {v1, v6}, Lnet/nend/android/internal/c/f/a;->b(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_3

    :cond_5
    move-object v6, v7

    .line 26
    :goto_3
    iget-object v1, p0, Lnet/nend/android/internal/c/f/a$3;->c:Lnet/nend/android/internal/c/f/a;

    iget-object v4, p0, Lnet/nend/android/internal/c/f/a$3;->b:Landroid/content/Context;

    invoke-static {v1, v4, v0, v2, v3}, Lnet/nend/android/internal/c/f/a;->a(Lnet/nend/android/internal/c/f/a;Landroid/content/Context;Ljava/util/List;Ljava/io/File;Lnet/nend/android/internal/c/f/a$a;)V

    .line 27
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_6

    .line 28
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    .line 29
    :cond_6
    invoke-virtual {v0, v1, v7}, Lnet/nend/android/internal/b/c/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$3;->a:Lnet/nend/android/internal/b/c/d;

    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/internal/c/f/a$3;->a()Lnet/nend/android/internal/b/c/d;

    move-result-object v0

    return-object v0
.end method
