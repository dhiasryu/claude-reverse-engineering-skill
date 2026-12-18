.class public Lu0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/HandlerThread;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lh1/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lw0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:I

.field public g:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0/h;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lu0/j;

.field public k:Lu0/j;

.field public l:Lu0/j;


# direct methods
.method public constructor <init>(Lc0/y;Lh1/e;Lw0/c;)V
    .locals 2
    .param p1    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lh1/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lw0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AuxiliaryResourceCacheDownloadManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lu0/g;->a:Landroid/os/HandlerThread;

    iput-object p1, p0, Lu0/g;->c:Lc0/y;

    iput-object p2, p0, Lu0/g;->d:Lh1/e;

    iput-object p3, p0, Lu0/g;->e:Lw0/c;

    const/4 p1, 0x3

    iput p1, p0, Lu0/g;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lu0/g;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu0/g;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu0/g;->i:Ljava/util/List;

    invoke-static {}, Lu0/j;->b()Lu0/j;

    move-result-object p1

    iput-object p1, p0, Lu0/g;->j:Lu0/j;

    invoke-static {}, Lu0/j;->c()Lu0/j;

    move-result-object p1

    iput-object p1, p0, Lu0/g;->k:Lu0/j;

    invoke-static {}, Lu0/j;->d()Lu0/j;

    move-result-object p1

    iput-object p1, p0, Lu0/g;->l:Lu0/j;

    return-void
.end method

.method public static a(Lu0/g;Lt0/a;)Lu0/i;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lt0/a;->a()Le0/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Le0/a;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0/m;

    iget-object v4, v0, Le0/a;->s:Le0/m;

    invoke-virtual {v3, v4}, Le0/m;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Le0/a;->b:Lcom/five_corp/ad/a;

    sget-object v5, Lcom/five_corp/ad/a;->b:Lcom/five_corp/ad/a;

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    new-instance v0, Lu0/i;

    iget-object v2, p0, Lu0/g;->d:Lh1/e;

    iget-object p0, p0, Lu0/g;->c:Lc0/y;

    invoke-direct {v0, p1, v2, v1, p0}, Lu0/i;-><init>(Lt0/a;Lh1/e;Ljava/util/List;Lc0/y;)V

    move-object p0, v0

    :goto_2
    return-object p0
.end method

.method public static b(Lu0/g;Lt0/b;)Lu0/j;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lu0/g;->l:Lu0/j;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unknown DownloadRequesterPriority: %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lu0/g;->k:Lu0/j;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lu0/g;->j:Lu0/j;

    :goto_0
    return-object p0
.end method

.method public static e(Lu0/g;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lu0/g;->g:Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lu0/g;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lu0/g;->l:Lu0/j;

    iget-object v0, v0, Lu0/j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    iget-object p0, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/h;

    .line 4
    iget-object v1, v0, Lu0/h;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/i;

    .line 5
    iget-object v2, v2, Lu0/i;->a:Lt0/a;

    .line 6
    iget-object v2, v2, Lt0/a;->c:Lt0/b;

    sget-object v4, Lt0/b;->d:Lt0/b;

    if-ne v2, v4, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lu0/h;->k:Z

    if-eqz v2, :cond_3

    monitor-exit v1

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lu0/h;->g:Lv0/a;

    iput-boolean v3, v0, Lu0/h;->k:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lv0/a;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 8
    :cond_4
    invoke-virtual {p0}, Lu0/g;->c()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lu0/g;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu0/g;->h:Z

    .line 1
    iget-object v0, p0, Lu0/g;->j:Lu0/j;

    invoke-virtual {v0}, Lu0/j;->e()V

    iget-object v0, p0, Lu0/g;->k:Lu0/j;

    invoke-virtual {v0}, Lu0/j;->e()V

    iget-object v0, p0, Lu0/g;->l:Lu0/j;

    invoke-virtual {v0}, Lu0/j;->e()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lu0/g;->f(Lu0/h;)V

    return-void
.end method

.method public final d(J)V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu0/g;->g:Ljava/lang/Object;

    iget-object v1, p0, Lu0/g;->b:Landroid/os/Handler;

    new-instance v2, Lu0/g$a;

    invoke-direct {v2, p0, v0}, Lu0/g$a;-><init>(Lu0/g;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f(Lu0/h;)V
    .locals 9
    .param p1    # Lu0/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object p1, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lu0/g;->f:I

    if-ge p1, v0, :cond_f

    .line 1
    iget-object p1, p0, Lu0/g;->l:Lu0/j;

    iget-object p1, p1, Lu0/j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lu0/g;->l:Lu0/j;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lu0/g;->k:Lu0/j;

    iget-object p1, p1, Lu0/j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lu0/g;->k:Lu0/j;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lu0/g;->j:Lu0/j;

    iget-object p1, p1, Lu0/j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lu0/g;->j:Lu0/j;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_c

    .line 2
    iget-object v2, p1, Lu0/j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lu0/i;

    .line 3
    iget-object v2, v6, Lu0/i;->a:Lt0/a;

    invoke-virtual {v2}, Lt0/a;->c()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v6, Lu0/i;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v6, Lu0/i;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/m;

    iget-object v3, v6, Lu0/i;->d:Lh1/e;

    invoke-virtual {v3, v2}, Lh1/e;->b(Le0/m;)Lq0/i;

    move-result-object v3

    invoke-virtual {v3}, Lq0/i;->h()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v6, Lu0/i;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v2

    goto :goto_3

    :cond_5
    :goto_2
    move-object v4, v0

    :goto_3
    if-eqz v4, :cond_b

    .line 4
    iget-object p1, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/h;

    .line 5
    iget-object v3, v2, Lu0/h;->a:Le0/m;

    .line 6
    invoke-virtual {v3, v4}, Le0/m;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 7
    iget-object p1, v2, Lu0/h;->c:Ljava/util/List;

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 8
    :cond_7
    iget-object p1, p0, Lu0/g;->d:Lh1/e;

    .line 9
    iget-object v2, p1, Lh1/e;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1, v4}, Lh1/e;->f(Le0/m;)Lq0/i;

    move-result-object v5

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    new-instance p1, Lu0/h;

    iget-object v7, p0, Lu0/g;->e:Lw0/c;

    move-object v3, p1

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lu0/h;-><init>(Le0/m;Lq0/i;Lu0/i;Lw0/c;Lu0/g;)V

    .line 11
    iget-object v3, p1, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, p1, Lu0/h;->g:Lv0/a;

    if-eqz v2, :cond_8

    new-instance v0, Ld0/r;

    sget-object v2, Ld0/t;->L2:Ld0/t;

    invoke-direct {v0, v2}, Ld0/r;-><init>(Ld0/t;)V

    :cond_8
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Lu0/h;->g(Ld0/r;)V

    goto :goto_4

    :cond_9
    iget-object v0, p1, Lu0/h;->b:Lq0/i;

    invoke-virtual {v0}, Lq0/i;->a()Lj1/d;

    move-result-object v0

    .line 12
    iget-boolean v2, v0, Lj1/d;->a:Z

    if-nez v2, :cond_a

    .line 13
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 14
    invoke-virtual {p1, v0}, Lu0/h;->g(Ld0/r;)V

    goto :goto_4

    .line 15
    :cond_a
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Lv0/a;

    iget-object v3, p1, Lu0/h;->a:Le0/m;

    iget-object v4, p1, Lu0/h;->d:Lw0/c;

    invoke-direct {v2, v3, p1, v4}, Lv0/a;-><init>(Le0/m;Lv0/c;Lw0/c;)V

    iget-object v4, p1, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iput-object v2, p1, Lu0/h;->g:Lv0/a;

    iput v0, p1, Lu0/h;->i:I

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v0, v1}, Lv0/a;->b(II)V

    .line 17
    :goto_4
    iget-object v0, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    .line 18
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v3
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

    .line 20
    :cond_b
    iget-object p1, p1, Lu0/j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object p1, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_f

    .line 21
    iput-boolean v1, p0, Lu0/g;->h:Z

    .line 22
    iget-object p1, p0, Lu0/g;->l:Lu0/j;

    iget-object p1, p1, Lu0/j;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lu0/g;->l:Lu0/j;

    :goto_5
    invoke-virtual {p1}, Lu0/j;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu0/g;->d(J)V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Lu0/g;->k:Lu0/j;

    iget-object p1, p1, Lu0/j;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lu0/g;->k:Lu0/j;

    goto :goto_5

    :cond_e
    iget-object p1, p0, Lu0/g;->j:Lu0/j;

    iget-object p1, p1, Lu0/j;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lu0/g;->j:Lu0/j;

    goto :goto_5

    :cond_f
    :goto_6
    return-void
.end method
