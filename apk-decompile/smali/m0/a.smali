.class public Lm0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/b;


# instance fields
.field public final synthetic a:Lr0/f;

.field public final synthetic b:Ld0/m;

.field public final synthetic c:Lm0/b;


# direct methods
.method public constructor <init>(Lm0/b;Lr0/f;Ld0/m;)V
    .locals 0

    iput-object p1, p0, Lm0/a;->c:Lm0/b;

    iput-object p2, p0, Lm0/a;->a:Lr0/f;

    iput-object p3, p0, Lm0/a;->b:Ld0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld0/r;)V
    .locals 2

    iget-object v0, p0, Lm0/a;->c:Lm0/b;

    iget-object v1, p0, Lm0/a;->b:Ld0/m;

    invoke-static {v0, p1, v1}, Lm0/b;->c(Lm0/b;Ld0/r;Ld0/m;)V

    return-void
.end method

.method public b(Ll0/a;)V
    .locals 13
    .param p1    # Ll0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Ll0/a;->a:Ll0/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm0/a;->c:Lm0/b;

    iget-object p1, p1, Ll0/a;->d:Ljava/util/List;

    iget-object v2, p0, Lm0/a;->a:Lr0/f;

    iget-object v3, p0, Lm0/a;->b:Ld0/m;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0/d;

    .line 2
    iget-object v5, v4, Ll0/d;->a:Ll0/e;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    if-ne v5, v1, :cond_2

    iget-object v4, v4, Ll0/d;->c:Le0/f;

    invoke-virtual {v0, v4, v2}, Lm0/b;->a(Le0/f;Lr0/f;)Le0/a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v4

    goto :goto_1

    :cond_1
    new-instance v4, Ld0/r;

    sget-object v5, Ld0/t;->r0:Ld0/t;

    invoke-direct {v4, v5}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {v4}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v4

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unknown ShowInformationType!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v6, v4, Ll0/d;->b:Le0/a;

    .line 3
    iget-object v5, v0, Lm0/b;->b:Ld0/u;

    iget-object v7, v2, Lr0/f;->a:Lr0/b;

    iget-object v8, v7, Lr0/b;->c:Ljava/lang/String;

    iget-object v9, v7, Lr0/b;->d:Lcom/five_corp/ad/d;

    sget-object v10, Ld0/i;->b:Ld0/i;

    iget-wide v11, v2, Lr0/f;->g:J

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-wide v10, v11

    invoke-virtual/range {v5 .. v11}, Ld0/u;->c(Le0/a;Ljava/lang/String;Lcom/five_corp/ad/d;Ld0/i;J)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 4
    iget-object v4, v4, Ll0/d;->b:Le0/a;

    invoke-static {v4}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v4

    goto :goto_1

    :cond_4
    new-instance v4, Ld0/r;

    sget-object v5, Ld0/t;->s0:Ld0/t;

    invoke-direct {v4, v5}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {v4}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v4

    .line 5
    :goto_1
    iget-boolean v5, v4, Lj1/d;->a:Z

    if-eqz v5, :cond_6

    .line 6
    iget-object v5, v0, Lm0/b;->c:Lr0/d;

    .line 7
    iget-object v4, v4, Lj1/d;->c:Ljava/lang/Object;

    .line 8
    check-cast v4, Le0/a;

    invoke-virtual {v5, v4}, Lr0/d;->a(Le0/a;)Lr0/c;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 9
    iget-object p1, v0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v1, Lm0/b$a;

    invoke-direct {v1, v0, v4, v2, v3}, Lm0/b$a;-><init>(Lm0/b;Lr0/c;Lr0/f;Ld0/m;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 10
    :cond_5
    new-instance v4, Ld0/r;

    sget-object v5, Ld0/t;->t0:Ld0/t;

    invoke-direct {v4, v5}, Ld0/r;-><init>(Ld0/t;)V

    goto/16 :goto_0

    .line 11
    :cond_6
    iget-object v4, v4, Lj1/d;->b:Ld0/r;

    goto/16 :goto_0

    :cond_7
    if-eqz v4, :cond_8

    .line 12
    iget-object p1, v0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v1, Lm0/b$b;

    invoke-direct {v1, v0, v3, v4}, Lm0/b$b;-><init>(Lm0/b;Ld0/m;Ld0/r;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 13
    :cond_8
    new-instance p1, Ld0/r;

    sget-object v1, Ld0/t;->q0:Ld0/t;

    invoke-direct {p1, v1}, Ld0/r;-><init>(Ld0/t;)V

    .line 14
    iget-object v1, v0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v2, Lm0/b$b;

    invoke-direct {v2, v0, v3, p1}, Lm0/b$b;-><init>(Lm0/b;Ld0/m;Ld0/r;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void

    .line 15
    :cond_9
    iget-object p1, p0, Lm0/a;->c:Lm0/b;

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->p0:Ld0/t;

    invoke-direct {v0, v1}, Ld0/r;-><init>(Ld0/t;)V

    :goto_3
    iget-object v1, p0, Lm0/a;->b:Ld0/m;

    invoke-static {p1, v0, v1}, Lm0/b;->c(Lm0/b;Ld0/r;Ld0/m;)V

    return-void

    :cond_a
    iget-object p1, p0, Lm0/a;->c:Lm0/b;

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->T:Ld0/t;

    invoke-direct {v0, v1}, Ld0/r;-><init>(Ld0/t;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lm0/a;->c:Lm0/b;

    iget-object p1, p1, Ll0/a;->c:Le0/f;

    iget-object v1, p0, Lm0/a;->a:Lr0/f;

    iget-object v2, p0, Lm0/a;->b:Ld0/m;

    .line 16
    invoke-virtual {v0, p1, v1}, Lm0/b;->a(Le0/f;Lr0/f;)Le0/a;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Ld0/r;

    sget-object v1, Ld0/t;->S:Ld0/t;

    invoke-direct {p1, v1}, Ld0/r;-><init>(Ld0/t;)V

    .line 17
    iget-object v1, v0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v3, Lm0/b$b;

    invoke-direct {v3, v0, v2, p1}, Lm0/b$b;-><init>(Lm0/b;Ld0/m;Ld0/r;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 18
    :cond_c
    iget-object v3, v0, Lm0/b;->b:Ld0/u;

    iget-object v4, v1, Lr0/f;->a:Lr0/b;

    iget-object v5, v4, Lr0/b;->c:Ljava/lang/String;

    iget-object v4, v4, Lr0/b;->d:Lcom/five_corp/ad/d;

    invoke-virtual {v3, p1, v5, v4}, Ld0/u;->b(Le0/a;Ljava/lang/String;Lcom/five_corp/ad/d;)Z

    move-result v3

    if-nez v3, :cond_d

    new-instance p1, Ld0/r;

    sget-object v1, Ld0/t;->U:Ld0/t;

    invoke-direct {p1, v1}, Ld0/r;-><init>(Ld0/t;)V

    .line 19
    iget-object v1, v0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v3, Lm0/b$b;

    invoke-direct {v3, v0, v2, p1}, Lm0/b$b;-><init>(Lm0/b;Ld0/m;Ld0/r;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 20
    :cond_d
    iget-object v3, v0, Lm0/b;->c:Lr0/d;

    monitor-enter v3

    .line 21
    :try_start_0
    new-instance v4, Lr0/c;

    invoke-direct {v4, p1}, Lr0/c;-><init>(Le0/a;)V

    iget-object p1, v3, Lr0/d;->a:Lj1/f;

    .line 22
    iget-object p1, p1, Lj1/f;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    .line 23
    iget-object p1, v0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v3, Lm0/b$a;

    invoke-direct {v3, v0, v4, v1, v2}, Lm0/b$a;-><init>(Lm0/b;Lr0/c;Lr0/f;Ld0/m;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    .line 24
    :cond_e
    iget-object v0, p0, Lm0/a;->c:Lm0/b;

    iget-object p1, p1, Ll0/a;->b:Le0/a;

    iget-object v8, p0, Lm0/a;->a:Lr0/f;

    iget-object v9, p0, Lm0/a;->b:Ld0/m;

    .line 25
    iget-object v1, v0, Lm0/b;->b:Ld0/u;

    iget-object v2, v8, Lr0/f;->a:Lr0/b;

    iget-object v3, v2, Lr0/b;->c:Ljava/lang/String;

    iget-object v4, v2, Lr0/b;->d:Lcom/five_corp/ad/d;

    sget-object v5, Ld0/i;->b:Ld0/i;

    iget-wide v6, v8, Lr0/f;->g:J

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Ld0/u;->c(Le0/a;Ljava/lang/String;Lcom/five_corp/ad/d;Ld0/i;J)Z

    move-result v1

    if-nez v1, :cond_f

    .line 26
    new-instance p1, Ld0/r;

    sget-object v1, Ld0/t;->V:Ld0/t;

    invoke-direct {p1, v1}, Ld0/r;-><init>(Ld0/t;)V

    .line 27
    iget-object v1, v0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v2, Lm0/b$b;

    invoke-direct {v2, v0, v9, p1}, Lm0/b$b;-><init>(Lm0/b;Ld0/m;Ld0/r;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 28
    :cond_f
    iget-object v1, v0, Lm0/b;->c:Lr0/d;

    invoke-virtual {v1, p1}, Lr0/d;->a(Le0/a;)Lr0/c;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 29
    iget-object v1, v0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v2, Lm0/b$a;

    invoke-direct {v2, v0, p1, v8, v9}, Lm0/b$a;-><init>(Lm0/b;Lr0/c;Lr0/f;Ld0/m;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 30
    :cond_10
    new-instance p1, Ld0/r;

    sget-object v1, Ld0/t;->o0:Ld0/t;

    invoke-direct {p1, v1}, Ld0/r;-><init>(Ld0/t;)V

    .line 31
    iget-object v1, v0, Lm0/b;->h:Landroid/os/Handler;

    new-instance v2, Lm0/b$b;

    invoke-direct {v2, v0, v9, p1}, Lm0/b$b;-><init>(Lm0/b;Ld0/m;Ld0/r;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void
.end method
