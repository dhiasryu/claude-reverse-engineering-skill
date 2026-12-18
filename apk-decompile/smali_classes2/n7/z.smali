.class final Ln7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/z$a;
    }
.end annotation


# instance fields
.field final a:Ln7/x;

.field final b:Lr7/j;

.field private c:Ln7/p;

.field final d:Ln7/a0;

.field final e:Z

.field private f:Z


# direct methods
.method private constructor <init>(Ln7/x;Ln7/a0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln7/z;->a:Ln7/x;

    .line 3
    iput-object p2, p0, Ln7/z;->d:Ln7/a0;

    .line 4
    iput-boolean p3, p0, Ln7/z;->e:Z

    .line 5
    new-instance p2, Lr7/j;

    invoke-direct {p2, p1, p3}, Lr7/j;-><init>(Ln7/x;Z)V

    iput-object p2, p0, Ln7/z;->b:Lr7/j;

    return-void
.end method

.method static synthetic a(Ln7/z;)Ln7/p;
    .locals 0

    .line 1
    iget-object p0, p0, Ln7/z;->c:Ln7/p;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-static {}, Lu7/f;->i()Lu7/f;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lu7/f;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln7/z;->b:Lr7/j;

    invoke-virtual {v1, v0}, Lr7/j;->j(Ljava/lang/Object;)V

    return-void
.end method

.method static e(Ln7/x;Ln7/a0;Z)Ln7/z;
    .locals 1

    .line 1
    new-instance v0, Ln7/z;

    invoke-direct {v0, p0, p1, p2}, Ln7/z;-><init>(Ln7/x;Ln7/a0;Z)V

    .line 2
    invoke-virtual {p0}, Ln7/x;->l()Ln7/p$c;

    move-result-object p0

    invoke-interface {p0, v0}, Ln7/p$c;->a(Ln7/e;)Ln7/p;

    move-result-object p0

    iput-object p0, v0, Ln7/z;->c:Ln7/p;

    return-object v0
.end method


# virtual methods
.method public D(Ln7/f;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln7/z;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ln7/z;->f:Z

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-direct {p0}, Ln7/z;->b()V

    .line 6
    iget-object v0, p0, Ln7/z;->c:Ln7/p;

    invoke-virtual {v0, p0}, Ln7/p;->c(Ln7/e;)V

    .line 7
    iget-object v0, p0, Ln7/z;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->j()Ln7/n;

    move-result-object v0

    new-instance v1, Ln7/z$a;

    invoke-direct {v1, p0, p1}, Ln7/z$a;-><init>(Ln7/z;Ln7/f;)V

    invoke-virtual {v0, v1}, Ln7/n;->a(Ln7/z$a;)V

    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()Ln7/z;
    .locals 3

    .line 1
    iget-object v0, p0, Ln7/z;->a:Ln7/x;

    iget-object v1, p0, Ln7/z;->d:Ln7/a0;

    iget-boolean v2, p0, Ln7/z;->e:Z

    invoke-static {v0, v1, v2}, Ln7/z;->e(Ln7/x;Ln7/a0;Z)Ln7/z;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/z;->b:Lr7/j;

    invoke-virtual {v0}, Lr7/j;->b()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln7/z;->c()Ln7/z;

    move-result-object v0

    return-object v0
.end method

.method d()Ln7/c0;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v0, p0, Ln7/z;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v0, p0, Ln7/z;->b:Lr7/j;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lr7/a;

    iget-object v2, p0, Ln7/z;->a:Ln7/x;

    invoke-virtual {v2}, Ln7/x;->i()Ln7/m;

    move-result-object v2

    invoke-direct {v0, v2}, Lr7/a;-><init>(Ln7/m;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, Lp7/a;

    iget-object v2, p0, Ln7/z;->a:Ln7/x;

    invoke-virtual {v2}, Ln7/x;->q()Lp7/f;

    move-result-object v2

    invoke-direct {v0, v2}, Lp7/a;-><init>(Lp7/f;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v0, Lokhttp3/internal/connection/a;

    iget-object v2, p0, Ln7/z;->a:Ln7/x;

    invoke-direct {v0, v2}, Lokhttp3/internal/connection/a;-><init>(Ln7/x;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-boolean v0, p0, Ln7/z;->e:Z

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Ln7/z;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_0
    new-instance v0, Lr7/b;

    iget-boolean v2, p0, Ln7/z;->e:Z

    invoke-direct {v0, v2}, Lr7/b;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v12, Lr7/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Ln7/z;->d:Ln7/a0;

    iget-object v8, p0, Ln7/z;->c:Ln7/p;

    iget-object v0, p0, Ln7/z;->a:Ln7/x;

    .line 11
    invoke-virtual {v0}, Ln7/x;->e()I

    move-result v9

    iget-object v0, p0, Ln7/z;->a:Ln7/x;

    .line 12
    invoke-virtual {v0}, Ln7/x;->F()I

    move-result v10

    iget-object v0, p0, Ln7/z;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->M()I

    move-result v11

    move-object v0, v12

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, Lr7/g;-><init>(Ljava/util/List;Lokhttp3/internal/connection/e;Lr7/c;Lokhttp3/internal/connection/c;ILn7/a0;Ln7/e;Ln7/p;III)V

    .line 13
    iget-object v0, p0, Ln7/z;->d:Ln7/a0;

    invoke-interface {v12, v0}, Ln7/u$a;->c(Ln7/a0;)Ln7/c0;

    move-result-object v0

    return-object v0
.end method

.method public execute()Ln7/c0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln7/z;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ln7/z;->f:Z

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-direct {p0}, Ln7/z;->b()V

    .line 6
    iget-object v0, p0, Ln7/z;->c:Ln7/p;

    invoke-virtual {v0, p0}, Ln7/p;->c(Ln7/e;)V

    .line 7
    :try_start_1
    iget-object v0, p0, Ln7/z;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->j()Ln7/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln7/n;->b(Ln7/z;)V

    .line 8
    invoke-virtual {p0}, Ln7/z;->d()Ln7/c0;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Ln7/z;->a:Ln7/x;

    invoke-virtual {v1}, Ln7/x;->j()Ln7/n;

    move-result-object v1

    invoke-virtual {v1, p0}, Ln7/n;->f(Ln7/z;)V

    return-object v0

    .line 10
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    :try_start_3
    iget-object v1, p0, Ln7/z;->c:Ln7/p;

    invoke-virtual {v1, p0, v0}, Ln7/p;->b(Ln7/e;Ljava/io/IOException;)V

    .line 12
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :goto_0
    iget-object v1, p0, Ln7/z;->a:Ln7/x;

    invoke-virtual {v1}, Ln7/x;->j()Ln7/n;

    move-result-object v1

    invoke-virtual {v1, p0}, Ln7/n;->f(Ln7/z;)V

    throw v0

    .line 14
    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/z;->d:Ln7/a0;

    invoke-virtual {v0}, Ln7/a0;->i()Ln7/t;

    move-result-object v0

    invoke-virtual {v0}, Ln7/t;->E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method h()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ln7/z;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln7/z;->e:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    .line 2
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ln7/z;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/z;->b:Lr7/j;

    invoke-virtual {v0}, Lr7/j;->e()Z

    move-result v0

    return v0
.end method
