.class public Lo0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/d$a;


# instance fields
.field public final synthetic a:Lo0/k;


# direct methods
.method public constructor <init>(Lo0/j;Lo0/k;)V
    .locals 0

    iput-object p2, p0, Lo0/i;->a:Lo0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLf0/a;)V
    .locals 7
    .param p3    # Lf0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lo0/i;->a:Lo0/k;

    check-cast v0, Lc0/h;

    .line 1
    iget-object v1, v0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/e;

    if-nez v1, :cond_0

    new-instance p3, Ld0/r;

    sget-object v1, Ld0/t;->H3:Ld0/t;

    invoke-direct {p3, v1}, Ld0/r;-><init>(Ld0/t;)V

    long-to-int p2, p1

    invoke-virtual {v0, p3, p2}, Lc0/h;->g(Ld0/r;I)V

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Lr0/e;->j:Lf1/a;

    if-eqz v2, :cond_6

    sget-object v2, Lo0/b;->a:Lf0/a;

    invoke-virtual {p3, v2}, Lf0/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lr0/e;->j:Lf1/a;

    .line 2
    iget-object v3, v2, Lf1/a;->d:Lk0/d;

    iget-object v3, v3, Lk0/d;->b:Lk0/f;

    sget-object v4, Lk0/f;->b:Lk0/f;

    if-ne v3, v4, :cond_6

    invoke-virtual {v2}, Lf1/a;->a()V

    goto/16 :goto_0

    .line 3
    :cond_1
    sget-object v2, Lo0/b;->b:Lf0/a;

    invoke-virtual {p3, v2}, Lf0/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lr0/e;->j:Lf1/a;

    .line 4
    iget-object v3, v2, Lf1/a;->d:Lk0/d;

    iget-object v3, v3, Lk0/d;->b:Lk0/f;

    sget-object v4, Lk0/f;->c:Lk0/f;

    if-ne v3, v4, :cond_6

    invoke-virtual {v2}, Lf1/a;->a()V

    goto/16 :goto_0

    .line 5
    :cond_2
    sget-object v2, Lo0/b;->c:Lf0/a;

    invoke-virtual {p3, v2}, Lf0/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lr0/e;->j:Lf1/a;

    .line 6
    iget-object v3, v2, Lf1/a;->d:Lk0/d;

    iget-object v3, v3, Lk0/d;->b:Lk0/f;

    sget-object v4, Lk0/f;->d:Lk0/f;

    if-ne v3, v4, :cond_6

    invoke-virtual {v2}, Lf1/a;->a()V

    goto/16 :goto_0

    .line 7
    :cond_3
    iget-object v2, v0, Lc0/h;->m:Lo0/j;

    iget-object v2, v2, Lo0/j;->b:Lf0/a;

    invoke-virtual {p3, v2}, Lf0/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v1, Lr0/e;->j:Lf1/a;

    .line 8
    iget-object v4, v2, Lf1/a;->c:Ljava/lang/Object;

    if-eqz v4, :cond_6

    .line 9
    sget-object v5, Lf1/c;->U:Ljava/lang/reflect/Method;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v3}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v3

    .line 10
    iget-boolean v4, v3, Lj1/d;->a:Z

    if-nez v4, :cond_6

    .line 11
    iget-object v2, v2, Lf1/a;->e:Lc0/y;

    .line 12
    iget-object v3, v3, Lj1/d;->b:Ld0/r;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc0/y;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object v2, v0, Lc0/h;->m:Lo0/j;

    iget-object v2, v2, Lo0/j;->c:Lf0/a;

    invoke-virtual {p3, v2}, Lf0/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lr0/e;->j:Lf1/a;

    .line 15
    iget-object v4, v2, Lf1/a;->c:Ljava/lang/Object;

    if-eqz v4, :cond_6

    .line 16
    sget-object v5, Lf1/c;->V:Ljava/lang/reflect/Method;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v3}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v3

    .line 17
    iget-boolean v4, v3, Lj1/d;->a:Z

    if-nez v4, :cond_6

    .line 18
    iget-object v2, v2, Lf1/a;->e:Lc0/y;

    .line 19
    iget-object v3, v3, Lj1/d;->b:Ld0/r;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc0/y;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_5
    iget-object v2, v0, Lc0/h;->m:Lo0/j;

    iget-object v2, v2, Lo0/j;->d:Lf0/a;

    invoke-virtual {p3, v2}, Lf0/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lr0/e;->j:Lf1/a;

    .line 22
    iget-object v4, v2, Lf1/a;->c:Ljava/lang/Object;

    if-eqz v4, :cond_6

    .line 23
    sget-object v5, Lf1/c;->W:Ljava/lang/reflect/Method;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v3}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v3

    .line 24
    iget-boolean v4, v3, Lj1/d;->a:Z

    if-nez v4, :cond_6

    .line 25
    iget-object v2, v2, Lf1/a;->e:Lc0/y;

    .line 26
    iget-object v3, v3, Lj1/d;->b:Ld0/r;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc0/y;->a(Ljava/lang/String;)V

    .line 28
    :cond_6
    :goto_0
    iget-object v2, v1, Lr0/e;->b:Le0/a;

    invoke-virtual {v2, p3}, Le0/a;->a(Lf0/a;)Lf0/f;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lf0/f;->a:Lf0/b;

    invoke-virtual {v0, v2, p1, p2}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object p1

    iput-object p3, p1, Lo0/a;->k:Lf0/a;

    invoke-virtual {v0, p1}, Lc0/h;->j(Lo0/a;)V

    :cond_7
    iget-object p1, v1, Lr0/e;->b:Le0/a;

    .line 29
    iget-object p2, p1, Le0/a;->x:Ljava/util/List;

    if-nez p2, :cond_8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Le0/a;->x:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf0/d;

    iget-object v2, v1, Lf0/d;->c:Lf0/a;

    invoke-virtual {p3, v2}, Lf0/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    move-object p1, p2

    .line 30
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf0/d;

    iget-object p3, v0, Lc0/h;->b:Lc0/k0;

    iget-object p3, p3, Lc0/k0;->r:Ld0/g;

    iget-object p2, p2, Lf0/d;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ld0/g;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    :goto_4
    return-void
.end method
