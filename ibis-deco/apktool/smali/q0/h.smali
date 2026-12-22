.class public Lq0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq0/i;


# direct methods
.method public constructor <init>(Lq0/i;)V
    .locals 0

    iput-object p1, p0, Lq0/h;->a:Lq0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lq0/h;->a:Lq0/i;

    .line 1
    iget-object v0, v0, Lq0/i;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq0/h;->a:Lq0/i;

    .line 3
    iget-object v2, v1, Lq0/i;->g:Ljava/util/List;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iput-object v3, v1, Lq0/i;->g:Ljava/util/List;

    .line 6
    iget-object v1, p0, Lq0/h;->a:Lq0/i;

    .line 7
    iget-object v1, v1, Lq0/i;->i:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/o;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh1/o;->b()V

    :cond_1
    iget-object v0, p0, Lq0/h;->a:Lq0/i;

    .line 9
    iget-object v0, v0, Lq0/i;->c:Lh1/a;

    .line 10
    check-cast v0, Lh1/b;

    .line 11
    iget-object v1, v0, Lh1/b;->a:Lh1/c;

    iget-object v0, v0, Lh1/b;->b:Ljava/lang/String;

    check-cast v1, Lh1/d;

    invoke-virtual {v1, v0}, Lh1/d;->b(Ljava/lang/String;)Lj1/e;

    .line 12
    iget-object v0, p0, Lq0/h;->a:Lq0/i;

    .line 13
    iget-object v0, v0, Lq0/i;->d:Lh1/a;

    .line 14
    check-cast v0, Lh1/b;

    .line 15
    iget-object v1, v0, Lh1/b;->a:Lh1/c;

    iget-object v0, v0, Lh1/b;->b:Ljava/lang/String;

    check-cast v1, Lh1/d;

    invoke-virtual {v1, v0}, Lh1/d;->b(Ljava/lang/String;)Lj1/e;

    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/i$a;

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->I5:Ld0/t;

    invoke-direct {v2, v3}, Ld0/r;-><init>(Ld0/t;)V

    invoke-interface {v1, v2}, Lq0/i$a;->a(Ld0/r;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw v1

    :goto_3
    goto :goto_2
.end method
