.class public Lcom/five_corp/ad/i;
.super Lcom/five_corp/ad/j;
.source "SourceFile"

# interfaces
.implements Lk1/i$d;
.implements La1/t$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/five_corp/ad/i$b;
    }
.end annotation


# instance fields
.field public final m:Lc0/a0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final n:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public o:Lcom/five_corp/ad/i$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final p:La1/t;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Lc0/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc0/k0;Lr0/e;Lc0/r;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc0/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lr0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lc0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/five_corp/ad/internal/exception/b;
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Lcom/five_corp/ad/j;-><init>(Landroid/content/Context;Lr0/e;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/five_corp/ad/i;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/five_corp/ad/i;->q:Z

    iget-object v1, p2, Lc0/k0;->u:Lc0/a0;

    iput-object v1, p0, Lcom/five_corp/ad/i;->m:Lc0/a0;

    iget-object v1, p2, Lc0/k0;->a:Lc0/y;

    iput-object v1, p0, Lcom/five_corp/ad/i;->n:Lc0/y;

    iput-object p4, p0, Lcom/five_corp/ad/i;->t:Lc0/r;

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/five_corp/ad/i;->r:Z

    xor-int/lit8 p4, p5, 0x1

    iput-boolean p4, p0, Lcom/five_corp/ad/i;->s:Z

    iget-object p4, p0, Lcom/five_corp/ad/j;->c:Lk1/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/five_corp/ad/i;->s(Landroid/content/Context;Lc0/k0;Lr0/e;Lk1/b;)La1/t;

    move-result-object p1

    iput-object p1, p0, Lcom/five_corp/ad/i;->p:La1/t;

    sget-object p1, Lcom/five_corp/ad/i$b;->b:Lcom/five_corp/ad/i$b;

    iput-object p1, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 0

    return-void
.end method

.method public f(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/five_corp/ad/i;->q:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/five_corp/ad/i;->q:Z

    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0, p1}, La1/t;->a(Z)V

    return-void
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0}, La1/t;->d()I

    move-result v0

    return v0
.end method

.method public h(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/five_corp/ad/j;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lcom/five_corp/ad/j;->j:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/five_corp/ad/i;->m()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {p1}, La1/t;->b()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/five_corp/ad/i;->x()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lcom/five_corp/ad/j;->b:Lr0/e;

    iget-object v0, v0, Lr0/e;->b:Le0/a;

    iget-object v0, v0, Le0/a;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    sget-object v1, Lcom/five_corp/ad/i$b;->g:Lcom/five_corp/ad/i$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    sget-object v1, Lcom/five_corp/ad/i$b;->e:Lcom/five_corp/ad/i$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/five_corp/ad/i;->q:Z

    return v0
.end method

.method public m()V
    .locals 13

    iget-object v0, p0, Lcom/five_corp/ad/j;->b:Lr0/e;

    iget-object v0, v0, Lr0/e;->b:Le0/a;

    iget-wide v0, v0, Le0/a;->y:D

    invoke-virtual {p0}, Lcom/five_corp/ad/j;->a()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/five_corp/ad/l;->m(DD)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/five_corp/ad/i;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/five_corp/ad/i;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    sget-object v6, Lcom/five_corp/ad/i$b;->e:Lcom/five_corp/ad/i$b;

    if-ne v5, v6, :cond_1

    if-nez v0, :cond_1

    sget-object v0, Lcom/five_corp/ad/i$b;->f:Lcom/five_corp/ad/i$b;

    iput-object v0, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0}, La1/t;->g()V

    goto/16 :goto_2

    :cond_1
    sget-object v7, Lcom/five_corp/ad/i$b;->d:Lcom/five_corp/ad/i$b;

    if-ne v5, v7, :cond_4

    if-eqz v0, :cond_4

    iput-object v6, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0}, La1/t;->a()V

    .line 1
    iget-object v0, p0, Lcom/five_corp/ad/i;->t:Lc0/r;

    check-cast v0, Lc0/h;

    .line 2
    iget-object v5, v0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr0/e;

    if-nez v5, :cond_2

    new-instance v5, Ld0/r;

    sget-object v7, Ld0/t;->M3:Ld0/t;

    invoke-direct {v5, v7}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {v0, v5, v4}, Lc0/h;->g(Ld0/r;I)V

    goto/16 :goto_2

    :cond_2
    iget-object v7, v0, Lc0/h;->d:Ld0/i0;

    .line 3
    iget-object v8, v7, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v9, Ld0/f0;

    invoke-direct {v9, v7}, Ld0/f0;-><init>(Ld0/i0;)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-object v7, v5, Lr0/e;->j:Lf1/a;

    if-eqz v7, :cond_7

    iget-object v7, v5, Lr0/e;->b:Le0/a;

    iget-object v7, v7, Le0/a;->k:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    invoke-virtual {v0}, Lc0/h;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v5, v5, Lr0/e;->j:Lf1/a;

    .line 5
    iget-object v8, v5, Lf1/a;->c:Ljava/lang/Object;

    if-eqz v8, :cond_7

    .line 6
    sget-object v9, Lf1/c;->T:Ljava/lang/reflect/Method;

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v11, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v1

    invoke-static {v9, v10, v8, v11}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 7
    iget-boolean v4, v0, Lj1/d;->a:Z

    if-nez v4, :cond_7

    .line 8
    iget-object v4, v5, Lf1/a;->e:Lc0/y;

    .line 9
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc0/y;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 11
    :cond_4
    sget-object v7, Lcom/five_corp/ad/i$b;->f:Lcom/five_corp/ad/i$b;

    if-ne v5, v7, :cond_6

    if-eqz v0, :cond_6

    iput-object v6, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0}, La1/t;->a()V

    .line 12
    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0}, La1/t;->d()I

    move-result v0

    .line 13
    iget-object v5, p0, Lcom/five_corp/ad/i;->t:Lc0/r;

    check-cast v5, Lc0/h;

    .line 14
    iget-object v7, v5, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr0/e;

    if-nez v7, :cond_5

    new-instance v4, Ld0/r;

    sget-object v7, Ld0/t;->O3:Ld0/t;

    invoke-direct {v4, v7}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {v5, v4, v0}, Lc0/h;->g(Ld0/r;I)V

    goto :goto_2

    :cond_5
    sget-object v8, Lf0/b;->i:Lf0/b;

    int-to-long v9, v0

    invoke-virtual {v5, v8, v9, v10}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object v0

    invoke-virtual {v5, v0}, Lc0/h;->j(Lo0/a;)V

    sget-object v0, Lf0/e;->h:Lf0/e;

    invoke-virtual {v5, v0}, Lc0/h;->h(Lf0/e;)V

    iget-object v0, v5, Lc0/h;->d:Ld0/i0;

    .line 15
    iget-object v5, v0, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v8, Ld0/h0;

    invoke-direct {v8, v0}, Ld0/h0;-><init>(Ld0/i0;)V

    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    iget-object v0, v7, Lr0/e;->j:Lf1/a;

    if-eqz v0, :cond_7

    .line 17
    iget-object v5, v0, Lf1/a;->c:Ljava/lang/Object;

    if-eqz v5, :cond_7

    .line 18
    sget-object v7, Lf1/c;->Z:Ljava/lang/reflect/Method;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v5, v4}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v4

    .line 19
    iget-boolean v5, v4, Lj1/d;->a:Z

    if-nez v5, :cond_7

    .line 20
    iget-object v0, v0, Lf1/a;->e:Lc0/y;

    .line 21
    iget-object v4, v4, Lj1/d;->b:Ld0/r;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lc0/y;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_6
    sget-object v4, Lcom/five_corp/ad/i$b;->i:Lcom/five_corp/ad/i$b;

    if-ne v5, v4, :cond_7

    if-eqz v0, :cond_7

    iput-object v6, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0}, La1/t;->a()V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/five_corp/ad/i;->t:Lc0/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    check-cast v0, Lc0/h;

    invoke-virtual {v0, v4, v5, v2, v3}, Lc0/h;->e(JD)V

    iget-object v0, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    if-ne v0, v6, :cond_11

    iget-object v0, p0, Lcom/five_corp/ad/i;->t:Lc0/r;

    .line 24
    iget-object v2, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v2}, La1/t;->d()I

    move-result v2

    .line 25
    check-cast v0, Lc0/h;

    .line 26
    iget-object v3, v0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0/e;

    if-nez v3, :cond_8

    new-instance v1, Ld0/r;

    sget-object v3, Ld0/t;->P3:Ld0/t;

    invoke-direct {v1, v3}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {v0, v1, v2}, Lc0/h;->g(Ld0/r;I)V

    goto/16 :goto_5

    :cond_8
    iget-object v4, v0, Lc0/h;->m:Lo0/j;

    int-to-long v5, v2

    .line 27
    iget-object v4, v4, Lo0/j;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0/d;

    .line 28
    iget-boolean v8, v7, Lo0/d;->f:Z

    if-nez v8, :cond_9

    iget-object v8, v7, Lo0/d;->b:Lf0/a;

    iget-object v9, v8, Lf0/a;->a:Lf0/c;

    sget-object v10, Lf0/c;->b:Lf0/c;

    if-eq v9, v10, :cond_a

    goto :goto_3

    :cond_a
    iget-object v9, v8, Lf0/a;->b:Lf0/h;

    sget-object v10, Lf0/h;->c:Lf0/h;

    if-ne v9, v10, :cond_b

    iget-wide v9, v8, Lf0/a;->c:J

    cmp-long v11, v5, v9

    if-ltz v11, :cond_9

    .line 29
    iput-boolean v1, v7, Lo0/d;->f:Z

    iget-object v7, v7, Lo0/d;->g:Lo0/d$a;

    invoke-interface {v7, v5, v6, v8}, Lo0/d$a;->a(JLf0/a;)V

    goto :goto_3

    .line 30
    :cond_b
    iget-boolean v9, v7, Lo0/d;->e:Z

    if-eqz v9, :cond_c

    iget-wide v9, v7, Lo0/d;->c:J

    cmp-long v11, v5, v9

    if-ltz v11, :cond_c

    sub-long v9, v5, v9

    iget-wide v11, v7, Lo0/d;->d:J

    add-long/2addr v11, v9

    iput-wide v11, v7, Lo0/d;->d:J

    goto :goto_4

    :cond_c
    iput-boolean v1, v7, Lo0/d;->e:Z

    :goto_4
    iget-wide v9, v7, Lo0/d;->d:J

    iget-wide v11, v8, Lf0/a;->c:J

    cmp-long v8, v9, v11

    if-ltz v8, :cond_d

    invoke-virtual {v7, v9, v10}, Lo0/d;->a(J)V

    :cond_d
    iput-wide v5, v7, Lo0/d;->c:J

    goto :goto_3

    .line 31
    :cond_e
    iget-object v1, v3, Lr0/e;->b:Le0/a;

    iget-object v1, v1, Le0/a;->k:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lc0/h;->c:Lc0/x;

    if-eqz v2, :cond_f

    iget-object v4, v3, Lr0/e;->b:Le0/a;

    iget-object v4, v4, Le0/a;->k:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v1, v4}, Lc0/x;->a(II)V

    :cond_f
    iget-object v0, v0, Lc0/h;->p:Lc0/b0;

    if-eqz v0, :cond_11

    iget-object v2, v3, Lr0/e;->b:Le0/a;

    iget-object v2, v2, Le0/a;->k:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 32
    iget-object v3, v0, Lc0/b0;->r:Lc0/p0;

    if-eqz v3, :cond_10

    .line 33
    iget-object v3, v3, Lc0/p0;->j:Lc0/x;

    invoke-virtual {v3, v1, v2}, Lc0/x;->a(II)V

    .line 34
    :cond_10
    iget-object v0, v0, Lc0/b0;->s:Lc0/p0;

    if-eqz v0, :cond_11

    .line 35
    iget-object v0, v0, Lc0/p0;->j:Lc0/x;

    invoke-virtual {v0, v1, v2}, Lc0/x;->a(II)V

    :cond_11
    :goto_5
    return-void
.end method

.method public n()V
    .locals 0

    invoke-virtual {p0}, Lcom/five_corp/ad/i;->x()V

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0}, La1/t;->b()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/five_corp/ad/j;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/five_corp/ad/i;->x()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/five_corp/ad/j;->onDetachedFromWindow()V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0}, La1/t;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/five_corp/ad/i;->n:Lc0/y;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc0/q;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/five_corp/ad/i;->x()V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/five_corp/ad/i;->x()V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    sget-object v0, Lcom/five_corp/ad/i$b;->h:Lcom/five_corp/ad/i$b;

    iput-object v0, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/five_corp/ad/i;->r:Z

    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0}, La1/t;->e()V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/five_corp/ad/j;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/five_corp/ad/i;->r:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/five_corp/ad/i;->r:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/five_corp/ad/i;->m()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/five_corp/ad/j;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/five_corp/ad/i;->r:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/five_corp/ad/i;->r:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/five_corp/ad/j;->d:Landroid/os/Handler;

    new-instance v1, Lcom/five_corp/ad/i$a;

    invoke-direct {v1, p0}, Lcom/five_corp/ad/i$a;-><init>(Lcom/five_corp/ad/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final s(Landroid/content/Context;Lc0/k0;Lr0/e;Lk1/b;)La1/t;
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc0/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lr0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lk1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/five_corp/ad/internal/exception/b;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget-object v1, v3, Lr0/e;->g:Lq0/k;

    iget-object v2, v3, Lr0/e;->b:Le0/a;

    iget-object v2, v2, Le0/a;->s:Le0/m;

    invoke-virtual {v1, v2}, Lq0/k;->a(Le0/m;)Lq0/i;

    move-result-object v2

    new-instance v12, La1/u;

    iget-object v1, v0, Lc0/k0;->a:Lc0/y;

    move-object v5, p1

    invoke-direct {v12, p1, v1}, La1/u;-><init>(Landroid/content/Context;Lc0/y;)V

    new-instance v13, Lk1/i;

    iget-object v9, v3, Lr0/e;->h:Lq0/c;

    iget-object v1, v3, Lr0/e;->b:Le0/a;

    iget-object v10, v1, Le0/a;->t:Le0/m;

    move-object v4, v13

    move-object v6, p0

    move-object v7, p0

    move-object/from16 v8, p4

    move-object v11, v12

    invoke-direct/range {v4 .. v11}, Lk1/i;-><init>(Landroid/content/Context;Lk1/i$d;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lq0/c;Le0/m;La1/u;)V

    iget-object v1, v3, Lr0/e;->i:Lo0/f;

    sget-object v4, Lo0/f;->d:Lo0/f;

    if-ne v1, v4, :cond_1

    iget-object v1, v0, Lc0/k0;->e:Ls0/a;

    invoke-virtual {v1}, Ls0/a;->b()Landroid/os/Looper;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v9, La1/k;

    iget-object v4, v0, Lc0/k0;->y:Lx0/h;

    iget-object v8, v0, Lc0/k0;->a:Lc0/y;

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v3, p3

    move-object v5, v13

    move-object v6, v12

    invoke-direct/range {v0 .. v8}, La1/k;-><init>(La1/t$a;Lq0/i;Lr0/e;Lx0/h;Lk1/i;La1/u;Landroid/os/Looper;Lc0/y;)V

    return-object v9

    :cond_0
    new-instance v0, Lcom/five_corp/ad/internal/exception/b;

    sget-object v1, Ld0/t;->L0:Ld0/t;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v3, v2}, Lcom/five_corp/ad/internal/exception/b;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v0, La1/s;

    move-object v1, p0

    invoke-direct {v0, p0, v2, v13, v12}, La1/s;-><init>(La1/t$a;Lq0/i;Lk1/i;La1/u;)V

    return-object v0
.end method

.method public t(La1/t;)V
    .locals 13

    iget-object p1, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    sget-object v0, Lcom/five_corp/ad/i$b;->e:Lcom/five_corp/ad/i$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/five_corp/ad/i;->n:Lc0/y;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string p1, "onMoviePlayerComplete unexpected state: %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 2
    :cond_0
    sget-object p1, Lcom/five_corp/ad/i$b;->g:Lcom/five_corp/ad/i$b;

    iput-object p1, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    .line 3
    iget-object p1, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {p1}, La1/t;->d()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/five_corp/ad/i;->t:Lc0/r;

    check-cast v0, Lc0/h;

    .line 5
    iget-object v3, v0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0/e;

    if-nez v3, :cond_1

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->Q3:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {v0, v1, p1}, Lc0/h;->g(Ld0/r;I)V

    goto/16 :goto_4

    :cond_1
    iget-object v4, v0, Lc0/h;->m:Lo0/j;

    int-to-long v5, p1

    .line 6
    iget-object v4, v4, Lo0/j;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0/d;

    .line 7
    iget-boolean v9, v7, Lo0/d;->f:Z

    if-nez v9, :cond_2

    iget-object v9, v7, Lo0/d;->b:Lf0/a;

    iget-object v10, v9, Lf0/a;->a:Lf0/c;

    sget-object v11, Lf0/c;->b:Lf0/c;

    if-eq v10, v11, :cond_3

    goto :goto_0

    :cond_3
    iget-object v10, v9, Lf0/a;->b:Lf0/h;

    sget-object v11, Lf0/h;->c:Lf0/h;

    if-ne v10, v11, :cond_2

    iget-wide v9, v9, Lf0/a;->c:J

    cmp-long v11, v5, v9

    if-gez v11, :cond_4

    iget-object v9, v7, Lo0/d;->a:Lc0/y;

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    iget-object v11, v7, Lo0/d;->h:Le0/f;

    invoke-virtual {v11}, Le0/f;->a()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    iget-object v11, v7, Lo0/d;->b:Lf0/a;

    iget-wide v11, v11, Lf0/a;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v8

    const-string v8, "eventThresholdMs is larger than movie duration. ccid = %s, thresholdMs = %d, (estimated) movie duration = %d"

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lc0/y;->a(Ljava/lang/String;)V

    .line 8
    :cond_4
    iput-boolean v2, v7, Lo0/d;->f:Z

    iget-object v8, v7, Lo0/d;->g:Lo0/d$a;

    iget-object v7, v7, Lo0/d;->b:Lf0/a;

    invoke-interface {v8, v5, v6, v7}, Lo0/d$a;->a(JLf0/a;)V

    goto :goto_0

    .line 9
    :cond_5
    iget-boolean v4, v0, Lc0/h;->l:Z

    if-nez v4, :cond_6

    iput-boolean v2, v0, Lc0/h;->l:Z

    sget-object v4, Lf0/b;->c:Lf0/b;

    invoke-virtual {v0, v4, v5, v6}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object v4

    invoke-virtual {v0, v4}, Lc0/h;->j(Lo0/a;)V

    sget-object v4, Lf0/e;->d:Lf0/e;

    invoke-virtual {v0, v4}, Lc0/h;->h(Lf0/e;)V

    :cond_6
    iget-object v4, v3, Lr0/e;->b:Le0/a;

    iget-object v5, v4, Le0/a;->f:Le0/g;

    if-eqz v5, :cond_7

    sget-object v6, Le0/g;->a:Le0/g;

    if-eq v5, v6, :cond_7

    sget-object v6, Le0/g;->c:Le0/g;

    if-ne v5, v6, :cond_8

    :cond_7
    iget-object v5, v0, Lc0/h;->b:Lc0/k0;

    iget-object v5, v5, Lc0/k0;->k:Lc0/m;

    iget-object v4, v4, Le0/a;->e:Le0/f;

    .line 10
    iget-object v6, v5, Lc0/m;->a:Lq0/l;

    new-instance v7, Lc0/j;

    invoke-direct {v7, v5, v4}, Lc0/j;-><init>(Lc0/m;Le0/f;)V

    invoke-virtual {v6, v7}, Lq0/l;->b(Lq0/l$a;)V

    .line 11
    iget-object v4, v0, Lc0/h;->b:Lc0/k0;

    iget-object v4, v4, Lc0/k0;->s:Lc0/t;

    invoke-virtual {v4}, Lc0/t;->a()V

    .line 12
    :cond_8
    iget-object v4, v0, Lc0/h;->p:Lc0/b0;

    if-eqz v4, :cond_9

    const/4 v5, 0x1

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    .line 13
    invoke-virtual {v4}, Lc0/b0;->i()V

    :cond_a
    iget-object v4, v0, Lc0/h;->d:Ld0/i0;

    .line 14
    iget-object v5, v4, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v6, Ld0/v;

    invoke-direct {v6, v4}, Ld0/v;-><init>(Ld0/i0;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    invoke-virtual {v0}, Lc0/h;->r()Lh0/a;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Lh0/a;->b:Lh0/c;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lh0/c;->a:Lh0/d;

    goto :goto_2

    :cond_b
    sget-object v4, Lh0/d;->b:Lh0/d;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_d

    if-eq v4, v8, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v0, p1, v1}, Lc0/h;->d(IZ)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0, p1, v2}, Lc0/h;->d(IZ)V

    :goto_3
    iget-object p1, v0, Lc0/h;->c:Lc0/x;

    if-eqz p1, :cond_e

    .line 16
    iget-object v0, p1, Lc0/x;->e:Lcom/five_corp/ad/j;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->i()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    invoke-virtual {p1, v0, v2, v4}, Lc0/x;->b(III)V

    .line 17
    :cond_e
    iget-object p1, v3, Lr0/e;->j:Lf1/a;

    if-eqz p1, :cond_f

    .line 18
    iget-object v0, p1, Lf1/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_f

    .line 19
    sget-object v2, Lf1/c;->X:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v1}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 20
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_f

    .line 21
    iget-object p1, p1, Lf1/a;->e:Lc0/y;

    .line 22
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc0/y;->a(Ljava/lang/String;)V

    :cond_f
    :goto_4
    return-void
.end method

.method public final u(Ld0/r;)V
    .locals 2

    :try_start_0
    iget-object v0, p1, Ld0/r;->a:Ld0/t;

    iget-boolean v0, v0, Ld0/t;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/five_corp/ad/i;->m:Lc0/a0;

    iget-object v1, p0, Lcom/five_corp/ad/j;->b:Lr0/e;

    iget-object v1, v1, Lr0/e;->b:Le0/a;

    iget-object v1, v1, Le0/a;->s:Le0/m;

    invoke-virtual {v0, v1}, Lc0/a0;->a(Le0/m;)V

    :cond_0
    iget-object v0, p0, Lcom/five_corp/ad/i;->n:Lc0/y;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lcom/five_corp/ad/i$b;->a:Lcom/five_corp/ad/i$b;

    iput-object v0, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    iget-object v0, p0, Lcom/five_corp/ad/i;->t:Lc0/r;

    .line 3
    iget-object v1, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v1}, La1/t;->d()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    check-cast v0, Lc0/h;

    :try_start_1
    invoke-virtual {v0, p1, v1}, Lc0/h;->g(Ld0/r;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/five_corp/ad/i;->n:Lc0/y;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc0/q;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public v(La1/t;)V
    .locals 5

    invoke-interface {p1}, La1/t;->d()I

    move-result p1

    .line 1
    iget-object v0, p0, Lcom/five_corp/ad/i;->t:Lc0/r;

    check-cast v0, Lc0/h;

    .line 2
    iget-object v1, v0, Lc0/h;->m:Lo0/j;

    invoke-virtual {v1}, Lo0/j;->a()V

    iget-object v1, v0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/e;

    if-nez v1, :cond_0

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->N3:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {v0, v1, p1}, Lc0/h;->g(Ld0/r;I)V

    goto :goto_0

    :cond_0
    sget-object v2, Lf0/b;->h:Lf0/b;

    int-to-long v3, p1

    invoke-virtual {v0, v2, v3, v4}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc0/h;->j(Lo0/a;)V

    sget-object p1, Lf0/e;->g:Lf0/e;

    invoke-virtual {v0, p1}, Lc0/h;->h(Lf0/e;)V

    iget-object p1, v0, Lc0/h;->d:Ld0/i0;

    .line 3
    iget-object v0, p1, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v2, Ld0/g0;

    invoke-direct {v2, p1}, Ld0/g0;-><init>(Ld0/i0;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-object p1, v1, Lr0/e;->j:Lf1/a;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, Lf1/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 6
    sget-object v1, Lf1/c;->Y:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0, v3}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_1

    .line 8
    iget-object p1, p1, Lf1/a;->e:Lc0/y;

    .line 9
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc0/y;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w(La1/t;)V
    .locals 3

    iget-object p1, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    sget-object v0, Lcom/five_corp/ad/i$b;->c:Lcom/five_corp/ad/i$b;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/five_corp/ad/i$b;->d:Lcom/five_corp/ad/i$b;

    :goto_0
    iput-object p1, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/five_corp/ad/i$b;->h:Lcom/five_corp/ad/i$b;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/five_corp/ad/i$b;->i:Lcom/five_corp/ad/i$b;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/five_corp/ad/i;->p:La1/t;

    iget-boolean v0, p0, Lcom/five_corp/ad/i;->q:Z

    invoke-interface {p1, v0}, La1/t;->a(Z)V

    iget-object p1, p0, Lcom/five_corp/ad/i;->t:Lc0/r;

    check-cast p1, Lc0/h;

    invoke-virtual {p1}, Lc0/h;->x()V

    invoke-virtual {p0}, Lcom/five_corp/ad/i;->m()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/five_corp/ad/i;->n:Lc0/y;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "onMoviePlayerPrepare unexpected state: %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    sget-object v1, Lcom/five_corp/ad/i$b;->b:Lcom/five_corp/ad/i$b;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/five_corp/ad/i;->n:Lc0/y;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "prepareOnVisibilityChange unexpected state: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/five_corp/ad/i$b;->c:Lcom/five_corp/ad/i$b;

    iput-object v0, p0, Lcom/five_corp/ad/i;->o:Lcom/five_corp/ad/i$b;

    iget-object v0, p0, Lcom/five_corp/ad/i;->p:La1/t;

    invoke-interface {v0}, La1/t;->c()V

    return-void
.end method
