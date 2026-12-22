.class public Lo0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/d$a;


# instance fields
.field public final synthetic a:Lo0/k;


# direct methods
.method public constructor <init>(Lo0/j;Lo0/k;)V
    .locals 0

    iput-object p2, p0, Lo0/g;->a:Lo0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLf0/a;)V
    .locals 4
    .param p3    # Lf0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p3, p0, Lo0/g;->a:Lo0/k;

    check-cast p3, Lc0/h;

    .line 1
    iget-object v0, p3, Lc0/h;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p3, Lc0/h;->o:Lcom/five_corp/ad/e;

    sget-object v2, Lcom/five_corp/ad/e;->c:Lcom/five_corp/ad/e;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    new-instance p1, Ld0/r;

    sget-object p2, Ld0/t;->Z3:Ld0/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CurrentState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p3, Lc0/h;->o:Lcom/five_corp/ad/e;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    invoke-virtual {p3, p1, v3}, Lc0/h;->g(Ld0/r;I)V

    monitor-exit v0

    goto/16 :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p3, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/e;

    if-nez v0, :cond_1

    new-instance p1, Ld0/r;

    sget-object p2, Ld0/t;->K3:Ld0/t;

    invoke-direct {p1, p2}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {p3, p1, v3}, Lc0/h;->g(Ld0/r;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p3, Lc0/h;->b:Lc0/k0;

    iget-object v1, v1, Lc0/k0;->v:Lj1/b;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    .line 3
    :try_start_1
    iput-wide v1, v0, Lr0/e;->l:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 4
    sget-object v1, Lf0/b;->b:Lf0/b;

    invoke-virtual {p3, v1, p1, p2}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object p1

    iget-object p2, v0, Lr0/e;->b:Le0/a;

    iget-object p2, p2, Le0/a;->z:Lf0/f;

    iget-object p2, p2, Lf0/f;->b:Lf0/a;

    iput-object p2, p1, Lo0/a;->k:Lf0/a;

    invoke-virtual {p3, p1}, Lc0/h;->j(Lo0/a;)V

    sget-object p1, Lf0/e;->c:Lf0/e;

    invoke-virtual {p3, p1}, Lc0/h;->h(Lf0/e;)V

    iget-object p1, v0, Lr0/e;->b:Le0/a;

    iget-object p2, p1, Le0/a;->g:Le0/h;

    sget-object v0, Le0/h;->c:Le0/h;

    if-ne p2, v0, :cond_2

    iget-object p2, p3, Lc0/h;->b:Lc0/k0;

    iget-object p2, p2, Lc0/k0;->k:Lc0/m;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Le0/a;->e:Le0/f;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lc0/m;->a(Ljava/util/Collection;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p2, p1, Le0/a;->f:Le0/g;

    sget-object v0, Le0/g;->b:Le0/g;

    if-ne p2, v0, :cond_3

    iget-object p2, p3, Lc0/h;->b:Lc0/k0;

    iget-object p2, p2, Lc0/k0;->k:Lc0/m;

    iget-object p1, p1, Le0/a;->e:Le0/f;

    .line 7
    iget-object v0, p2, Lc0/m;->a:Lq0/l;

    new-instance v1, Lc0/j;

    invoke-direct {v1, p2, p1}, Lc0/j;-><init>(Lc0/m;Le0/f;)V

    invoke-virtual {v0, v1}, Lq0/l;->b(Lq0/l$a;)V

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p3, Lc0/h;->b:Lc0/k0;

    iget-object p1, p1, Lc0/k0;->s:Lc0/t;

    invoke-virtual {p1}, Lc0/t;->a()V

    iget-object p1, p3, Lc0/h;->d:Ld0/i0;

    .line 9
    iget-object p2, p1, Ld0/i0;->a:Landroid/os/Handler;

    new-instance p3, Ld0/z;

    invoke-direct {p3, p1}, Ld0/z;-><init>(Ld0/i0;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    .line 10
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
