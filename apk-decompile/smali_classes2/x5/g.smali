.class public Lx5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lw5/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected final a:Lx5/g$b;

.field private final b:Lx5/i;

.field private final c:Lw5/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw5/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:Lx5/h;


# direct methods
.method public constructor <init>(Lw5/m;Ljava/util/concurrent/ExecutorService;Lx5/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/m<",
            "TT;>;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lx5/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v2, Lx5/i;

    invoke-direct {v2}, Lx5/i;-><init>()V

    new-instance v4, Lx5/g$b;

    invoke-direct {v4}, Lx5/g$b;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lx5/g;-><init>(Lw5/m;Lx5/i;Ljava/util/concurrent/ExecutorService;Lx5/g$b;Lx5/h;)V

    return-void
.end method

.method constructor <init>(Lw5/m;Lx5/i;Ljava/util/concurrent/ExecutorService;Lx5/g$b;Lx5/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/m<",
            "TT;>;",
            "Lx5/i;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lx5/g$b;",
            "Lx5/h;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lx5/g;->b:Lx5/i;

    .line 4
    iput-object p1, p0, Lx5/g;->c:Lw5/m;

    .line 5
    iput-object p3, p0, Lx5/g;->d:Ljava/util/concurrent/ExecutorService;

    .line 6
    iput-object p4, p0, Lx5/g;->a:Lx5/g$b;

    .line 7
    iput-object p5, p0, Lx5/g;->e:Lx5/h;

    return-void
.end method


# virtual methods
.method public a(Lx5/a;)V
    .locals 1

    .line 1
    new-instance v0, Lx5/g$a;

    invoke-direct {v0, p0}, Lx5/g$a;-><init>(Lx5/g;)V

    invoke-virtual {p1, v0}, Lx5/a;->a(Lx5/a$b;)Z

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/g;->c:Lw5/m;

    invoke-interface {v0}, Lw5/m;->e()Lw5/l;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lx5/g;->b:Lx5/i;

    invoke-virtual {v1}, Lx5/i;->a()J

    move-result-wide v1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lx5/g;->a:Lx5/g$b;

    .line 4
    invoke-virtual {v0, v1, v2}, Lx5/g$b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lx5/g;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lx5/f;

    invoke-direct {v1, p0}, Lx5/f;-><init>(Lx5/g;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method protected c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/g;->c:Lw5/m;

    invoke-interface {v0}, Lw5/m;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/l;

    .line 2
    iget-object v2, p0, Lx5/g;->e:Lx5/h;

    invoke-interface {v2, v1}, Lx5/h;->a(Lw5/l;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lx5/g;->a:Lx5/g$b;

    iget-object v1, p0, Lx5/g;->b:Lx5/i;

    invoke-virtual {v1}, Lx5/i;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lx5/g$b;->b(J)V

    return-void
.end method
