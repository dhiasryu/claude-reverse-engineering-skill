.class Lj4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/b;
.implements Ls4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls4/b<",
        "TT;>;",
        "Ls4/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final c:Ls4/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/a$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ls4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ls4/a$a;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile b:Ls4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj4/w;->a:Lj4/w;

    sput-object v0, Lj4/y;->c:Ls4/a$a;

    .line 2
    sget-object v0, Lj4/x;->a:Lj4/x;

    sput-object v0, Lj4/y;->d:Ls4/b;

    return-void
.end method

.method private constructor <init>(Ls4/a$a;Ls4/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/a$a<",
            "TT;>;",
            "Ls4/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj4/y;->a:Ls4/a$a;

    .line 3
    iput-object p2, p0, Lj4/y;->b:Ls4/b;

    return-void
.end method

.method public static synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lj4/y;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ls4/b;)V
    .locals 0

    invoke-static {p0}, Lj4/y;->f(Ls4/b;)V

    return-void
.end method

.method public static synthetic d(Ls4/a$a;Ls4/a$a;Ls4/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lj4/y;->h(Ls4/a$a;Ls4/a$a;Ls4/b;)V

    return-void
.end method

.method static e()Lj4/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lj4/y<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj4/y;

    sget-object v1, Lj4/y;->c:Ls4/a$a;

    sget-object v2, Lj4/y;->d:Ls4/b;

    invoke-direct {v0, v1, v2}, Lj4/y;-><init>(Ls4/a$a;Ls4/b;)V

    return-object v0
.end method

.method private static synthetic f(Ls4/b;)V
    .locals 0

    return-void
.end method

.method private static synthetic g()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic h(Ls4/a$a;Ls4/a$a;Ls4/b;)V
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Ls4/a$a;->a(Ls4/b;)V

    .line 2
    invoke-interface {p1, p2}, Ls4/a$a;->a(Ls4/b;)V

    return-void
.end method

.method static i(Ls4/b;)Lj4/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls4/b<",
            "TT;>;)",
            "Lj4/y<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj4/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lj4/y;-><init>(Ls4/a$a;Ls4/b;)V

    return-object v0
.end method


# virtual methods
.method public a(Ls4/a$a;)V
    .locals 4
    .param p1    # Ls4/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj4/y;->b:Ls4/b;

    .line 2
    sget-object v1, Lj4/y;->d:Ls4/b;

    if-eq v0, v1, :cond_0

    .line 3
    invoke-interface {p1, v0}, Ls4/a$a;->a(Ls4/b;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v2, p0, Lj4/y;->b:Ls4/b;

    if-eq v2, v1, :cond_1

    move-object v0, v2

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lj4/y;->a:Ls4/a$a;

    .line 7
    new-instance v3, Lj4/v;

    invoke-direct {v3, v1, p1}, Lj4/v;-><init>(Ls4/a$a;Ls4/a$a;)V

    iput-object v3, p0, Lj4/y;->a:Ls4/a$a;

    .line 8
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {p1, v2}, Ls4/a$a;->a(Ls4/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj4/y;->b:Ls4/b;

    invoke-interface {v0}, Ls4/b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method j(Ls4/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj4/y;->b:Ls4/b;

    sget-object v1, Lj4/y;->d:Ls4/b;

    if-ne v0, v1, :cond_0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lj4/y;->a:Ls4/a$a;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lj4/y;->a:Ls4/a$a;

    .line 5
    iput-object p1, p0, Lj4/y;->b:Ls4/b;

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {v0, p1}, Ls4/a$a;->a(Ls4/b;)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
