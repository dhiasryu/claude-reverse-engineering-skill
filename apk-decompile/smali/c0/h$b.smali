.class public Lc0/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/h;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/h;


# direct methods
.method public constructor <init>(Lc0/h;)V
    .locals 0

    iput-object p1, p0, Lc0/h$b;->a:Lc0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld0/r;)V
    .locals 8
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ld0/r;->a()Lcom/five_corp/ad/c;

    move-result-object v0

    sget-object v1, Lcom/five_corp/ad/c;->c:Lcom/five_corp/ad/c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lc0/h$b;->a:Lc0/h;

    .line 1
    iget-object v1, v0, Lc0/h;->b:Lc0/k0;

    iget-object v1, v1, Lc0/k0;->j:Lq0/l;

    invoke-virtual {v1}, Lq0/l;->a()Lq0/m;

    move-result-object v1

    const-wide/32 v2, 0x1b7740

    iget-object v4, v1, Lq0/m;->b:Lz0/a;

    if-eqz v4, :cond_0

    iget-wide v2, v4, Lz0/a;->g:J

    :cond_0
    iget-object v4, v0, Lc0/h;->b:Lc0/k0;

    iget-object v4, v4, Lc0/k0;->v:Lj1/b;

    .line 2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 3
    iget-wide v6, v1, Lq0/m;->c:J

    add-long/2addr v6, v2

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    iget-object v0, v0, Lc0/h;->b:Lc0/k0;

    iget-object v0, v0, Lc0/k0;->s:Lc0/t;

    invoke-virtual {v0}, Lc0/t;->a()V

    .line 4
    :cond_1
    iget-object v0, p0, Lc0/h$b;->a:Lc0/h;

    .line 5
    invoke-virtual {v0, p1}, Lc0/h;->f(Ld0/r;)V

    return-void
.end method

.method public b(Lr0/e;)V
    .locals 10
    .param p1    # Lr0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v6, p0, Lc0/h$b;->a:Lc0/h;

    .line 1
    iget-object v0, v6, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, Lc0/h;->a:Landroid/content/Context;

    iget-object v1, v6, Lc0/h;->b:Lc0/k0;

    iget-object v2, p1, Lr0/e;->f:Lr0/b;

    iget-boolean v2, v2, Lr0/b;->f:Z

    invoke-static {v0, v1, p1, v6, v2}, Lcom/five_corp/ad/j;->c(Landroid/content/Context;Lc0/k0;Lr0/e;Lc0/r;Z)Lcom/five_corp/ad/j;

    move-result-object v7
    :try_end_0
    .catch Lcom/five_corp/ad/internal/exception/b; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lo0/j;

    iget-object v1, p1, Lr0/e;->b:Le0/a;

    iget-object v2, v6, Lc0/h;->b:Lc0/k0;

    iget-object v2, v2, Lc0/k0;->a:Lc0/y;

    invoke-direct {v0, v1, v2, v6}, Lo0/j;-><init>(Le0/a;Lc0/y;Lo0/k;)V

    iput-object v0, v6, Lc0/h;->m:Lo0/j;

    iget-object v0, v6, Lc0/h;->j:Lg1/c;

    iget-object v1, p1, Lr0/e;->d:Lz0/d;

    .line 2
    iget-object v2, v0, Lg1/c;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, Lg1/c;->b:Lg1/a;

    iget-object v1, v1, Lz0/d;->f:Lg1/f;

    .line 3
    new-instance v4, Lg1/a;

    iget-object v5, v3, Lg1/a;->a:Lg1/f;

    iget-object v8, v3, Lg1/a;->b:Lg1/f;

    iget-object v3, v3, Lg1/a;->d:Lg1/d;

    invoke-direct {v4, v5, v8, v1, v3}, Lg1/a;-><init>(Lg1/f;Lg1/f;Lg1/f;Lg1/d;)V

    .line 4
    iput-object v4, v0, Lg1/c;->b:Lg1/a;

    iget-object v0, v0, Lg1/c;->c:Lj1/f;

    invoke-virtual {v0}, Lj1/f;->a()Ljava/util/List;

    move-result-object v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1/b;

    invoke-interface {v1, v4}, Lg1/b;->a(Lg1/a;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v6, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lc0/w;

    invoke-direct {v0, v7}, Lc0/w;-><init>(Lcom/five_corp/ad/j;)V

    iput-object v0, v6, Lc0/h;->q:Lc0/w;

    invoke-virtual {v6}, Lc0/h;->w()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/five_corp/ad/j;->f(Z)V

    iget-object v0, v6, Lc0/h;->c:Lc0/x;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lr0/e;->b:Le0/a;

    iget-object v1, p1, Lr0/e;->f:Lr0/b;

    iget-object v1, v1, Lr0/b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Le0/a;->b(Le0/a;Ljava/lang/String;)Lh0/a;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v0, v9, Lh0/a;->e:Lg0/d;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lc0/k;

    invoke-direct {v4, v6}, Lc0/k;-><init>(Lc0/h;)V

    iget-object v0, v6, Lc0/h;->c:Lc0/x;

    const/4 v5, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lc0/x;->c(Lcom/five_corp/ad/j;Lr0/e;Lc0/g;Lc0/x$c;Lc0/l0$f;)V

    iget-object v0, v6, Lc0/h;->c:Lc0/x;

    iget-object v1, v9, Lh0/a;->e:Lg0/d;

    invoke-virtual {v0, v1}, Lc0/x;->d(Lg0/d;)V

    iget-object v0, v6, Lc0/h;->q:Lc0/w;

    iget-object v1, v6, Lc0/h;->c:Lc0/x;

    invoke-virtual {v0, v1}, Lc0/w;->a(Lc0/v;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance p1, Ld0/r;

    sget-object v0, Ld0/t;->v4:Ld0/t;

    invoke-direct {p1, v0}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {v6, p1, v8}, Lc0/h;->g(Ld0/r;I)V

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v7}, Lcom/five_corp/ad/j;->n()V

    iget-object v0, p1, Lr0/e;->j:Lf1/a;

    if-eqz v0, :cond_5

    .line 6
    iget-object v1, v0, Lf1/a;->a:Ljava/lang/Object;

    .line 7
    sget-object v2, Lf1/c;->N:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v7, v4, v8

    invoke-static {v2, v3, v1, v4}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v1

    .line 8
    iget-boolean v2, v1, Lj1/d;->a:Z

    if-nez v2, :cond_4

    .line 9
    iget-object v1, v1, Lj1/d;->b:Ld0/r;

    .line 10
    iget-object v2, v0, Lf1/a;->f:Lf1/a$a;

    iget-object v0, v0, Lf1/a;->d:Lk0/d;

    check-cast v2, Lf1/b;

    .line 11
    sget-object v3, Lf1/b$b;->d:Lf1/b$b;

    invoke-virtual {v2, v3, v0, v1}, Lf1/b;->b(Lf1/b$b;Lk0/d;Ld0/r;)V

    .line 12
    :cond_4
    iget-object p1, p1, Lr0/e;->j:Lf1/a;

    .line 13
    iget-object v0, p1, Lf1/a;->a:Ljava/lang/Object;

    .line 14
    sget-object v1, Lf1/c;->P:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v1, v2, v0, v3}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 15
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_5

    .line 16
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 17
    iget-object v1, p1, Lf1/a;->f:Lf1/a$a;

    iget-object p1, p1, Lf1/a;->d:Lk0/d;

    check-cast v1, Lf1/b;

    .line 18
    sget-object v2, Lf1/b$b;->d:Lf1/b$b;

    invoke-virtual {v1, v2, p1, v0}, Lf1/b;->b(Lf1/b$b;Lk0/d;Ld0/r;)V

    .line 19
    :cond_5
    iget-object p1, v6, Lc0/h;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object v0, v6, Lc0/h;->o:Lcom/five_corp/ad/e;

    sget-object v1, Lcom/five_corp/ad/e;->b:Lcom/five_corp/ad/e;

    if-eq v0, v1, :cond_6

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->a4:Ld0/t;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CurrentState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lc0/h;->o:Lcom/five_corp/ad/e;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v8}, Lc0/h;->g(Ld0/r;I)V

    monitor-exit p1

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/five_corp/ad/e;->c:Lcom/five_corp/ad/e;

    iput-object v0, v6, Lc0/h;->o:Lcom/five_corp/ad/e;

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lf0/b;->f:Lf0/b;

    const-wide/16 v0, 0x0

    invoke-virtual {v6, p1, v0, v1}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object p1

    invoke-virtual {v6, p1}, Lc0/h;->j(Lo0/a;)V

    sget-object p1, Lf0/e;->f:Lf0/e;

    invoke-virtual {v6, p1}, Lc0/h;->h(Lf0/e;)V

    iget-object p1, v6, Lc0/h;->d:Ld0/i0;

    .line 20
    iget-object v0, p1, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v1, Ld0/a0;

    invoke-direct {v1, p1}, Ld0/a0;-><init>(Ld0/i0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 21
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    .line 22
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Ld0/r;

    iget-object p1, p1, Lcom/five_corp/ad/internal/exception/b;->a:Ld0/t;

    invoke-direct {v0, p1}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {v6, v0}, Lc0/h;->f(Ld0/r;)V

    :goto_3
    return-void
.end method
