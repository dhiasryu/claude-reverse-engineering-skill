.class public Lq0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/c$c;
    }
.end annotation


# instance fields
.field public final a:Lq0/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq0/k;)V
    .locals 2
    .param p1    # Lq0/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lq0/c;->b:Landroid/os/Handler;

    iput-object p1, p0, Lq0/c;->a:Lq0/k;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Le0/m;)Landroid/widget/ImageView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lq0/b;

    iget-object v1, p0, Lq0/c;->b:Landroid/os/Handler;

    invoke-direct {v0, p1, p0, v1, p2}, Lq0/b;-><init>(Landroid/content/Context;Lq0/c;Landroid/os/Handler;Le0/m;)V

    .line 1
    new-instance p1, Lq0/a;

    invoke-direct {p1, v0}, Lq0/a;-><init>(Lq0/b;)V

    .line 2
    iget-object p2, v0, Lq0/b;->a:Lq0/c;

    iget-object v1, v0, Lq0/b;->c:Le0/m;

    invoke-virtual {p2, v1, p1}, Lq0/c;->b(Le0/m;Lq0/c$c;)V

    return-object v0
.end method

.method public b(Le0/m;Lq0/c$c;)V
    .locals 6
    .param p1    # Le0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq0/c$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lq0/c;->a:Lq0/k;

    .line 1
    iget-object v0, v0, Lq0/k;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/i;

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lq0/c;->b:Landroid/os/Handler;

    new-instance v0, Lq0/c$a;

    invoke-direct {v0, p0, p2}, Lq0/c$a;-><init>(Lq0/c;Lq0/c$c;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p1, p1, Le0/m;->a:Ljava/lang/String;

    iget-object v1, p0, Lq0/c;->b:Landroid/os/Handler;

    .line 3
    iget-object v2, v0, Lq0/i;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lq0/i;->f:Z

    if-eqz v3, :cond_1

    new-instance p1, Ld0/r;

    sget-object v0, Ld0/t;->J5:Ld0/t;

    invoke-direct {p1, v0}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {p1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lq0/i;->h:Lq0/d;

    if-nez v3, :cond_2

    new-instance v3, Lq0/d;

    invoke-direct {v3, v0, p1, v1}, Lq0/d;-><init>(Lq0/i;Ljava/lang/String;Landroid/os/Handler;)V

    iput-object v3, v0, Lq0/i;->h:Lq0/d;

    :cond_2
    iget-object p1, v0, Lq0/i;->h:Lq0/d;

    invoke-static {p1}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object p1

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    iget-boolean v0, p1, Lj1/d;->a:Z

    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lq0/c;->b:Landroid/os/Handler;

    new-instance v1, Lq0/c$b;

    invoke-direct {v1, p0, p2, p1}, Lq0/c$b;-><init>(Lq0/c;Lq0/c$c;Lj1/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 6
    :cond_3
    iget-object p1, p1, Lj1/d;->c:Ljava/lang/Object;

    .line 7
    check-cast p1, Lq0/d;

    .line 8
    iget-object v0, p1, Lq0/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p1, Lq0/d;->e:Z

    if-eqz v1, :cond_4

    iget-object p1, p1, Lq0/d;->g:Lj1/f;

    .line 9
    iget-object p1, p1, Lj1/f;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    monitor-exit v0

    goto :goto_3

    :cond_4
    iget-object v1, p1, Lq0/d;->f:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    if-nez v1, :cond_6

    iget-object v4, p1, Lq0/d;->g:Lj1/f;

    .line 11
    iget-object v4, v4, Lj1/f;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iput-object v2, p1, Lq0/d;->f:Ljava/lang/ref/WeakReference;

    iput-boolean v3, p1, Lq0/d;->e:Z

    :cond_6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_7

    .line 13
    iget-object v0, p1, Lq0/d;->c:Landroid/os/Handler;

    new-instance v2, Lq0/e;

    invoke-direct {v2, p1, p2, v1}, Lq0/e;-><init>(Lq0/d;Lq0/c$c;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 14
    :cond_7
    iget-object p2, p1, Lq0/d;->a:Lq0/i;

    .line 15
    iget-object v1, p2, Lq0/i;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p2, Lq0/i;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p2, Lq0/i;->e:Z

    if-nez p1, :cond_8

    iget-boolean p1, p2, Lq0/i;->f:Z

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    monitor-exit v1

    goto :goto_3

    :cond_9
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    iget-object p1, p2, Lq0/i;->b:Landroid/os/Handler;

    new-instance v0, Lq0/g;

    invoke-direct {v0, p2}, Lq0/g;-><init>(Lq0/i;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 18
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    .line 19
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method
