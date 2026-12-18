.class public final Lj4/n$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj4/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls4/b<",
            "Lj4/i;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj4/d<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj4/n$b;->b:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj4/n$b;->c:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lj4/n$b;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Lj4/i;)Lj4/i;
    .locals 0

    invoke-static {p0}, Lj4/n$b;->f(Lj4/i;)Lj4/i;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f(Lj4/i;)Lj4/i;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public b(Lj4/d;)Lj4/n$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4/d<",
            "*>;)",
            "Lj4/n$b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj4/n$b;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c(Lj4/i;)Lj4/n$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/n$b;->b:Ljava/util/List;

    new-instance v1, Lj4/o;

    invoke-direct {v1, p1}, Lj4/o;-><init>(Lj4/i;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public d(Ljava/util/Collection;)Lj4/n$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ls4/b<",
            "Lj4/i;",
            ">;>;)",
            "Lj4/n$b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj4/n$b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public e()Lj4/n;
    .locals 5

    .line 1
    new-instance v0, Lj4/n;

    iget-object v1, p0, Lj4/n$b;->a:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lj4/n$b;->b:Ljava/util/List;

    iget-object v3, p0, Lj4/n$b;->c:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lj4/n;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Iterable;Ljava/util/Collection;Lj4/n$a;)V

    return-object v0
.end method
