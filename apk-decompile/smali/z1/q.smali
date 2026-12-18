.class public Lz1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:La2/c;

.field private final c:Lz1/s;

.field private final d:Lb2/a;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;La2/c;Lz1/s;Lb2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz1/q;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lz1/q;->b:La2/c;

    .line 4
    iput-object p3, p0, Lz1/q;->c:Lz1/s;

    .line 5
    iput-object p4, p0, Lz1/q;->d:Lb2/a;

    return-void
.end method

.method public static synthetic a(Lz1/q;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lz1/q;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz1/q;)V
    .locals 0

    invoke-direct {p0}, Lz1/q;->e()V

    return-void
.end method

.method private synthetic d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/q;->b:La2/c;

    invoke-interface {v0}, La2/c;->U()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/m;

    .line 2
    iget-object v2, p0, Lz1/q;->c:Lz1/s;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Lz1/s;->b(Lt1/m;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/q;->d:Lb2/a;

    new-instance v1, Lz1/o;

    invoke-direct {v1, p0}, Lz1/o;-><init>(Lz1/q;)V

    invoke-interface {v0, v1}, Lb2/a;->c(Lb2/a$a;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/q;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lz1/p;

    invoke-direct {v1, p0}, Lz1/p;-><init>(Lz1/q;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
