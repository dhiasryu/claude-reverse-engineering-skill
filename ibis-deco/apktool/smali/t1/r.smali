.class public Lt1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/q;


# static fields
.field private static volatile e:Lt1/s;


# instance fields
.field private final a:Lc2/a;

.field private final b:Lc2/a;

.field private final c:Ly1/e;

.field private final d:Lz1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lc2/a;Lc2/a;Ly1/e;Lz1/m;Lz1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt1/r;->a:Lc2/a;

    .line 3
    iput-object p2, p0, Lt1/r;->b:Lc2/a;

    .line 4
    iput-object p3, p0, Lt1/r;->c:Ly1/e;

    .line 5
    iput-object p4, p0, Lt1/r;->d:Lz1/m;

    .line 6
    invoke-virtual {p5}, Lz1/q;->c()V

    return-void
.end method

.method private b(Lt1/l;)Lt1/h;
    .locals 4

    .line 1
    invoke-static {}, Lt1/h;->a()Lt1/h$a;

    move-result-object v0

    iget-object v1, p0, Lt1/r;->a:Lc2/a;

    .line 2
    invoke-interface {v1}, Lc2/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt1/h$a;->i(J)Lt1/h$a;

    move-result-object v0

    iget-object v1, p0, Lt1/r;->b:Lc2/a;

    .line 3
    invoke-interface {v1}, Lc2/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt1/h$a;->k(J)Lt1/h$a;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lt1/l;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt1/h$a;->j(Ljava/lang/String;)Lt1/h$a;

    move-result-object v0

    new-instance v1, Lt1/g;

    .line 5
    invoke-virtual {p1}, Lt1/l;->b()Lr1/b;

    move-result-object v2

    invoke-virtual {p1}, Lt1/l;->d()[B

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lt1/g;-><init>(Lr1/b;[B)V

    invoke-virtual {v0, v1}, Lt1/h$a;->h(Lt1/g;)Lt1/h$a;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lt1/l;->c()Lr1/c;

    move-result-object p1

    invoke-virtual {p1}, Lr1/c;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt1/h$a;->g(Ljava/lang/Integer;)Lt1/h$a;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lt1/h$a;->d()Lt1/h;

    move-result-object p1

    return-object p1
.end method

.method public static c()Lt1/r;
    .locals 2

    .line 1
    sget-object v0, Lt1/r;->e:Lt1/s;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lt1/s;->e()Lt1/r;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static d(Lt1/e;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/e;",
            ")",
            "Ljava/util/Set<",
            "Lr1/b;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lt1/f;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lt1/f;

    .line 3
    invoke-interface {p0}, Lt1/f;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    .line 4
    invoke-static {p0}, Lr1/b;->b(Ljava/lang/String;)Lr1/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lt1/r;->e:Lt1/s;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lt1/r;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lt1/r;->e:Lt1/s;

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lt1/d;->t()Lt1/s$a;

    move-result-object v1

    .line 5
    invoke-interface {v1, p0}, Lt1/s$a;->a(Landroid/content/Context;)Lt1/s$a;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Lt1/s$a;->build()Lt1/s;

    move-result-object p0

    sput-object p0, Lt1/r;->e:Lt1/s;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lt1/l;Lr1/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt1/r;->c:Ly1/e;

    .line 2
    invoke-virtual {p1}, Lt1/l;->f()Lt1/m;

    move-result-object v1

    invoke-virtual {p1}, Lt1/l;->c()Lr1/c;

    move-result-object v2

    invoke-virtual {v2}, Lr1/c;->c()Lr1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt1/m;->e(Lr1/d;)Lt1/m;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1}, Lt1/r;->b(Lt1/l;)Lt1/h;

    move-result-object p1

    .line 4
    invoke-interface {v0, v1, p1, p2}, Ly1/e;->a(Lt1/m;Lt1/h;Lr1/h;)V

    return-void
.end method

.method public e()Lz1/m;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt1/r;->d:Lz1/m;

    return-object v0
.end method

.method public g(Lt1/e;)Lr1/g;
    .locals 4

    .line 1
    new-instance v0, Lt1/n;

    .line 2
    invoke-static {p1}, Lt1/r;->d(Lt1/e;)Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-static {}, Lt1/m;->a()Lt1/m$a;

    move-result-object v2

    .line 4
    invoke-interface {p1}, Lt1/e;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lt1/m$a;->b(Ljava/lang/String;)Lt1/m$a;

    move-result-object v2

    .line 5
    invoke-interface {p1}, Lt1/e;->getExtras()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lt1/m$a;->c([B)Lt1/m$a;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lt1/m$a;->a()Lt1/m;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lt1/n;-><init>(Ljava/util/Set;Lt1/m;Lt1/q;)V

    return-object v0
.end method
