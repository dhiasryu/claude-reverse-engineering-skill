.class final Ln7/z$a;
.super Lo7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final b:Ln7/f;

.field final synthetic c:Ln7/z;


# direct methods
.method constructor <init>(Ln7/z;Ln7/f;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ln7/z$a;->c:Ln7/z;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ln7/z;->g()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Lo7/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Ln7/z$a;->b:Ln7/f;

    return-void
.end method


# virtual methods
.method protected k()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Ln7/z$a;->c:Ln7/z;

    invoke-virtual {v2}, Ln7/z;->d()Ln7/c0;

    move-result-object v2

    .line 2
    iget-object v3, p0, Ln7/z$a;->c:Ln7/z;

    iget-object v3, v3, Ln7/z;->b:Lr7/j;

    invoke-virtual {v3}, Lr7/j;->e()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 3
    :try_start_1
    iget-object v1, p0, Ln7/z$a;->b:Ln7/f;

    iget-object v2, p0, Ln7/z$a;->c:Ln7/z;

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ln7/f;->b(Ln7/e;Ljava/io/IOException;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ln7/z$a;->b:Ln7/f;

    iget-object v3, p0, Ln7/z$a;->c:Ln7/z;

    invoke-interface {v1, v3, v2}, Ln7/f;->a(Ln7/e;Ln7/c0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    iget-object v0, p0, Ln7/z$a;->c:Ln7/z;

    iget-object v0, v0, Ln7/z;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->j()Ln7/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln7/n;->e(Ln7/z$a;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    .line 6
    :try_start_2
    invoke-static {}, Lu7/f;->i()Lu7/f;

    move-result-object v0

    const/4 v2, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Callback failure for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln7/z$a;->c:Ln7/z;

    invoke-virtual {v4}, Ln7/z;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lu7/f;->p(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ln7/z$a;->c:Ln7/z;

    invoke-static {v0}, Ln7/z;->a(Ln7/z;)Ln7/p;

    move-result-object v0

    iget-object v2, p0, Ln7/z$a;->c:Ln7/z;

    invoke-virtual {v0, v2, v1}, Ln7/p;->b(Ln7/e;Ljava/io/IOException;)V

    .line 8
    iget-object v0, p0, Ln7/z$a;->b:Ln7/f;

    iget-object v2, p0, Ln7/z$a;->c:Ln7/z;

    invoke-interface {v0, v2, v1}, Ln7/f;->b(Ln7/e;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    .line 9
    :goto_3
    iget-object v1, p0, Ln7/z$a;->c:Ln7/z;

    iget-object v1, v1, Ln7/z;->a:Ln7/x;

    invoke-virtual {v1}, Ln7/x;->j()Ln7/n;

    move-result-object v1

    invoke-virtual {v1, p0}, Ln7/n;->e(Ln7/z$a;)V

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method l()Ln7/z;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/z$a;->c:Ln7/z;

    return-object v0
.end method

.method m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/z$a;->c:Ln7/z;

    iget-object v0, v0, Ln7/z;->d:Ln7/a0;

    invoke-virtual {v0}, Ln7/a0;->i()Ln7/t;

    move-result-object v0

    invoke-virtual {v0}, Ln7/t;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
