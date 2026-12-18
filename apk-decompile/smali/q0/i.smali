.class public Lq0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/i$a;,
        Lq0/i$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lh1/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lh1/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq0/i$a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lq0/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lh1/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lh1/a;Lh1/a;Z)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lh1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lh1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq0/i;->a:Ljava/lang/Object;

    iput-object p1, p0, Lq0/i;->b:Landroid/os/Handler;

    iput-object p2, p0, Lq0/i;->c:Lh1/a;

    iput-object p3, p0, Lq0/i;->d:Lh1/a;

    iput-boolean p4, p0, Lq0/i;->e:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq0/i;->f:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq0/i;->g:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lq0/i;->h:Lq0/d;

    iput-object p1, p0, Lq0/i;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic e(Lq0/i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lq0/i;->e:Z

    return p1
.end method


# virtual methods
.method public a()Lj1/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj1/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq0/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq0/i;->f:Z

    if-eqz v1, :cond_0

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->K5:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {v1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq0/i;->c:Lh1/a;

    check-cast v0, Lh1/b;

    .line 1
    iget-object v1, v0, Lh1/b;->a:Lh1/c;

    iget-object v2, v0, Lh1/b;->b:Ljava/lang/String;

    check-cast v1, Lh1/d;

    invoke-virtual {v1, v2}, Lh1/d;->d(Ljava/lang/String;)Lj1/d;

    move-result-object v1

    .line 2
    iget-boolean v2, v1, Lj1/d;->a:Z

    if-nez v2, :cond_1

    .line 3
    iget-object v0, v1, Lj1/d;->b:Ld0/r;

    .line 4
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, v1, Lj1/d;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lh1/b;->a:Lh1/c;

    iget-object v0, v0, Lh1/b;->b:Ljava/lang/String;

    check-cast v1, Lh1/d;

    invoke-virtual {v1, v0}, Lh1/d;->f(Ljava/lang/String;)Lj1/d;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    :goto_0
    return-object v0

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public b(ILh1/k$a;)Lj1/d;
    .locals 9
    .param p2    # Lh1/k$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lh1/k$a;",
            ")",
            "Lj1/d<",
            "Lh1/k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq0/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq0/i;->f:Z

    if-eqz v1, :cond_0

    new-instance p1, Ld0/r;

    sget-object p2, Ld0/t;->E5:Ld0/t;

    invoke-direct {p1, p2}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {p1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_0
    iget-object v1, p0, Lq0/i;->i:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/o;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 1
    iget-object v0, v1, Lh1/o;->d:Landroid/os/Handler;

    new-instance v2, Lh1/n;

    invoke-direct {v2, v1}, Lh1/n;-><init>(Lh1/o;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    :cond_2
    iget-object v0, p0, Lq0/i;->c:Lh1/a;

    iget-object v5, p0, Lq0/i;->b:Landroid/os/Handler;

    check-cast v0, Lh1/b;

    .line 3
    new-instance v8, Lh1/k;

    iget-object v3, v0, Lh1/b;->b:Ljava/lang/String;

    iget-object v4, v0, Lh1/b;->a:Lh1/c;

    iget-object v7, v0, Lh1/b;->c:Lc0/y;

    move-object v1, v8

    move v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lh1/k;-><init>(ILjava/lang/String;Lh1/c;Landroid/os/Handler;Lh1/k$a;Lc0/y;)V

    .line 4
    invoke-static {v8}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(ILh1/o$b;)Lj1/d;
    .locals 9
    .param p2    # Lh1/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lh1/o$b;",
            ")",
            "Lj1/d<",
            "Lh1/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq0/i;->c:Lh1/a;

    iget-object v5, p0, Lq0/i;->b:Landroid/os/Handler;

    check-cast v0, Lh1/b;

    .line 1
    new-instance v8, Lh1/o;

    iget-object v3, v0, Lh1/b;->b:Ljava/lang/String;

    iget-object v4, v0, Lh1/b;->a:Lh1/c;

    iget-object v7, v0, Lh1/b;->c:Lc0/y;

    move-object v1, v8

    move v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lh1/o;-><init>(ILjava/lang/String;Lh1/c;Landroid/os/Handler;Lh1/o$b;Lc0/y;)V

    .line 2
    iget-object p1, p0, Lq0/i;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lq0/i;->f:Z

    if-eqz p2, :cond_0

    new-instance p2, Ld0/r;

    sget-object v0, Ld0/t;->F5:Ld0/t;

    invoke-direct {p2, v0}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {p2}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p2

    monitor-exit p1

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lq0/i;->i:Ljava/lang/ref/WeakReference;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public d(Z)Lj1/e;
    .locals 6

    iget-object v0, p0, Lq0/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq0/i;->f:Z

    if-eqz v1, :cond_0

    new-instance p1, Ld0/r;

    sget-object v1, Ld0/t;->L5:Ld0/t;

    invoke-direct {p1, v1}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {p1}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq0/i;->c:Lh1/a;

    check-cast v0, Lh1/b;

    .line 1
    iget-object v1, v0, Lh1/b;->a:Lh1/c;

    iget-object v0, v0, Lh1/b;->b:Ljava/lang/String;

    check-cast v1, Lh1/d;

    .line 2
    invoke-virtual {v1, v0}, Lh1/d;->d(Ljava/lang/String;)Lj1/d;

    move-result-object v2

    .line 3
    iget-boolean v3, v2, Lj1/d;->a:Z

    if-nez v3, :cond_1

    .line 4
    iget-object p1, v2, Lj1/d;->b:Ld0/r;

    .line 5
    invoke-static {p1}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lh1/d;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, p1, v1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ld0/r;

    sget-object v1, Ld0/t;->i3:Ld0/t;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "File path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-direct {p1, v1, v3, v2, v2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 7
    invoke-static {p1}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ld0/r;

    sget-object v3, Ld0/t;->j3:Ld0/t;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "File path: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-direct {v1, v3, v0, p1, v2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 9
    invoke-static {v1}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object p1

    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lq0/i;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lq0/i;

    invoke-virtual {p1}, Lq0/i;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lq0/i;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq0/i;->c:Lh1/a;

    check-cast v0, Lh1/b;

    .line 1
    iget-object v0, v0, Lh1/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lq0/i;->c:Lh1/a;

    check-cast v0, Lh1/b;

    .line 1
    iget-object v1, v0, Lh1/b;->a:Lh1/c;

    iget-object v0, v0, Lh1/b;->b:Ljava/lang/String;

    check-cast v1, Lh1/d;

    .line 2
    invoke-virtual {v1, v0}, Lh1/d;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->l3:Ld0/t;

    invoke-direct {v1, v2, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    .line 3
    :goto_0
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lq0/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq0/i;->f:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lq0/i;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lq0/i;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
