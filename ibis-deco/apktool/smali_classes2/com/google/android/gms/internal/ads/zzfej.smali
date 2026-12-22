.class public final Lcom/google/android/gms/internal/ads/zzfej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/google/android/gms/internal/ads/zzfsm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "*>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/android/gms/internal/ads/zzfsm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "TO;>;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/google/android/gms/internal/ads/zzfek;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzfek;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfsm;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfsm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzfek;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/zzfsm;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/zzfsm;",
            ">;",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "TO;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfej;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfej;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfej;->c:Lcom/google/android/gms/internal/ads/zzfsm;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfej;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfej;->e:Lcom/google/android/gms/internal/ads/zzfsm;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfek;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfsm;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/cg0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzfek;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/zzfsm;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/zzfsm;",
            ">;",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "TO;>;)V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfej;-><init>(Lcom/google/android/gms/internal/ads/zzfek;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfsm;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfsm;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfej;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/internal/ads/zzfej<",
            "TO;>;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfej;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfej;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfej;->c:Lcom/google/android/gms/internal/ads/zzfsm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfej;->d:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfej;->e:Lcom/google/android/gms/internal/ads/zzfsm;

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfej;-><init>(Lcom/google/android/gms/internal/ads/zzfek;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfsm;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfsm;)V

    return-object v7
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfdw;)Lcom/google/android/gms/internal/ads/zzfej;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/ads/zzfdw<",
            "TO;TO2;>;)",
            "Lcom/google/android/gms/internal/ads/zzfej<",
            "TO2;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/eg0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/eg0;-><init>(Lcom/google/android/gms/internal/ads/zzfdw;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfej;->c(Lcom/google/android/gms/internal/ads/zzfrk;)Lcom/google/android/gms/internal/ads/zzfej;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzfrk;)Lcom/google/android/gms/internal/ads/zzfej;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/ads/zzfrk<",
            "TO;TO2;>;)",
            "Lcom/google/android/gms/internal/ads/zzfej<",
            "TO2;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfek;->b(Lcom/google/android/gms/internal/ads/zzfek;)Lcom/google/android/gms/internal/ads/zzfsn;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzfej;->d(Lcom/google/android/gms/internal/ads/zzfrk;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfej;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzfrk;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfej;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/ads/zzfrk<",
            "TO;TO2;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/android/gms/internal/ads/zzfej<",
            "TO2;>;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfej;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfej;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfej;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfej;->c:Lcom/google/android/gms/internal/ads/zzfsm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfej;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfej;->e:Lcom/google/android/gms/internal/ads/zzfsm;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfsd;->i(Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/zzfrk;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfej;-><init>(Lcom/google/android/gms/internal/ads/zzfek;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfsm;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfsm;)V

    return-object v7
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfej;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "TO2;>;)",
            "Lcom/google/android/gms/internal/ads/zzfej<",
            "TO2;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/fg0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/fg0;-><init>(Lcom/google/android/gms/internal/ads/zzfsm;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzchg;->f:Lcom/google/android/gms/internal/ads/zzfsn;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzfej;->d(Lcom/google/android/gms/internal/ads/zzfrk;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfej;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfdw;)Lcom/google/android/gms/internal/ads/zzfej;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/android/gms/internal/ads/zzfdw<",
            "TT;TO;>;)",
            "Lcom/google/android/gms/internal/ads/zzfej<",
            "TO;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gg0;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/gg0;-><init>(Lcom/google/android/gms/internal/ads/zzfdw;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzfej;->g(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfrk;)Lcom/google/android/gms/internal/ads/zzfej;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfrk;)Lcom/google/android/gms/internal/ads/zzfej;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/android/gms/internal/ads/zzfrk<",
            "TT;TO;>;)",
            "Lcom/google/android/gms/internal/ads/zzfej<",
            "TO;>;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfej;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfej;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfej;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfej;->c:Lcom/google/android/gms/internal/ads/zzfsm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfej;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfej;->e:Lcom/google/android/gms/internal/ads/zzfsm;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfek;->b(Lcom/google/android/gms/internal/ads/zzfek;)Lcom/google/android/gms/internal/ads/zzfsn;

    move-result-object v6

    invoke-static {v0, p1, p2, v6}, Lcom/google/android/gms/internal/ads/zzfsd;->g(Lcom/google/android/gms/internal/ads/zzfsm;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfrk;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfej;-><init>(Lcom/google/android/gms/internal/ads/zzfek;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfsm;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfsm;)V

    return-object v7
.end method

.method public final h(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/ads/zzfej;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/google/android/gms/internal/ads/zzfej<",
            "TO;>;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfej;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfej;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfej;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfej;->c:Lcom/google/android/gms/internal/ads/zzfsm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfej;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfej;->e:Lcom/google/android/gms/internal/ads/zzfsm;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfek;->c(Lcom/google/android/gms/internal/ads/zzfek;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-static {v0, p1, p2, p3, v6}, Lcom/google/android/gms/internal/ads/zzfsd;->h(Lcom/google/android/gms/internal/ads/zzfsm;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfej;-><init>(Lcom/google/android/gms/internal/ads/zzfek;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfsm;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfsm;)V

    return-object v7
.end method

.method public final i()Lcom/google/android/gms/internal/ads/zzfdy;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/zzfdy;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfdy;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfej;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfej;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfek;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfej;->e:Lcom/google/android/gms/internal/ads/zzfsm;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfdy;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfsm;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfek;->d(Lcom/google/android/gms/internal/ads/zzfek;)Lcom/google/android/gms/internal/ads/zzfel;

    move-result-object v1

    .line 2
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfel;->e(Lcom/google/android/gms/internal/ads/zzfdy;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfej;->c:Lcom/google/android/gms/internal/ads/zzfsm;

    new-instance v2, Lcom/google/android/gms/internal/ads/hg0;

    .line 3
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/hg0;-><init>(Lcom/google/android/gms/internal/ads/zzfej;Lcom/google/android/gms/internal/ads/zzfdy;)V

    .line 4
    sget-object v3, Lcom/google/android/gms/internal/ads/zzchg;->f:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 5
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfsm;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ig0;

    .line 6
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/ig0;-><init>(Lcom/google/android/gms/internal/ads/zzfej;Lcom/google/android/gms/internal/ads/zzfdy;)V

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzfsd;->p(Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/zzfrz;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfej;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/ads/zzfej<",
            "TO;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfej;->i()Lcom/google/android/gms/internal/ads/zzfdy;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    .line 2
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzfek;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfej;

    move-result-object p1

    return-object p1
.end method
