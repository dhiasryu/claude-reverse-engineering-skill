.class public Lc6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6/b$f;,
        Lc6/b$c;,
        Lc6/b$g;,
        Lc6/b$d;,
        Lc6/b$b;,
        Lc6/b$a;,
        Lc6/b$e;
    }
.end annotation


# static fields
.field static final f:Ljava/util/logging/Logger;

.field private static final g:Lc6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6/c<",
            "Lc6/b$d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lc6/b;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc6/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lc6/b$b;

.field final c:Lc6/b$a;

.field final d:Lc6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6/c<",
            "Lc6/b$d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lc6/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lc6/b;->f:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Lc6/c;

    invoke-direct {v0}, Lc6/c;-><init>()V

    sput-object v0, Lc6/b;->g:Lc6/c;

    .line 3
    new-instance v1, Lc6/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lc6/b;-><init>(Lc6/b;Lc6/c;)V

    sput-object v1, Lc6/b;->h:Lc6/b;

    return-void
.end method

.method private constructor <init>(Lc6/b;Lc6/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/b;",
            "Lc6/c<",
            "Lc6/b$d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc6/b$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc6/b$f;-><init>(Lc6/b;Lc6/a;)V

    iput-object v0, p0, Lc6/b;->b:Lc6/b$b;

    .line 3
    invoke-static {p1}, Lc6/b;->f(Lc6/b;)Lc6/b$a;

    move-result-object v0

    iput-object v0, p0, Lc6/b;->c:Lc6/b$a;

    .line 4
    iput-object p2, p0, Lc6/b;->d:Lc6/c;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    iget p1, p1, Lc6/b;->e:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lc6/b;->e:I

    .line 6
    invoke-static {p1}, Lc6/b;->D(I)V

    return-void
.end method

.method static C()Lc6/b$g;
    .locals 1

    .line 1
    sget-object v0, Lc6/b$e;->a:Lc6/b$g;

    return-object v0
.end method

.method private static D(I)V
    .locals 3

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    .line 1
    sget-object p0, Lc6/b;->f:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {p0, v0, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method static f(Lc6/b;)Lc6/b$a;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    instance-of v0, p0, Lc6/b$a;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lc6/b$a;

    return-object p0

    .line 3
    :cond_1
    iget-object p0, p0, Lc6/b;->c:Lc6/b$a;

    return-object p0
.end method

.method static u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v()Lc6/b;
    .locals 1

    .line 1
    invoke-static {}, Lc6/b;->C()Lc6/b$g;

    move-result-object v0

    invoke-virtual {v0}, Lc6/b$g;->b()Lc6/b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lc6/b;->h:Lc6/b;

    :cond_0
    return-object v0
.end method

.method public static y(Ljava/lang/String;)Lc6/b$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lc6/b$d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc6/b$d;

    invoke-direct {v0, p0}, Lc6/b$d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method A()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc6/b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lc6/b;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lc6/b;->a:Ljava/util/ArrayList;

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc6/b$c;

    iget-object v3, v3, Lc6/b$c;->b:Lc6/b$b;

    instance-of v3, v3, Lc6/b$f;

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc6/b$c;

    invoke-virtual {v3}, Lc6/b$c;->a()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/b$c;

    iget-object v2, v2, Lc6/b$c;->b:Lc6/b$b;

    instance-of v2, v2, Lc6/b$f;

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/b$c;

    invoke-virtual {v2}, Lc6/b$c;->a()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_5
    iget-object v0, p0, Lc6/b;->c:Lc6/b$a;

    if-eqz v0, :cond_6

    .line 14
    iget-object v1, p0, Lc6/b;->b:Lc6/b$b;

    invoke-virtual {v0, v1}, Lc6/b;->B(Lc6/b$b;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public B(Lc6/b$b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc6/b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lc6/b;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 5
    iget-object v1, p0, Lc6/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/b$c;

    iget-object v1, v1, Lc6/b$c;->b:Lc6/b$b;

    if-ne v1, p1, :cond_1

    .line 6
    iget-object p1, p0, Lc6/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    iget-object p1, p0, Lc6/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lc6/b;->c:Lc6/b$a;

    if-eqz p1, :cond_3

    .line 9
    iget-object v0, p0, Lc6/b;->b:Lc6/b$b;

    invoke-virtual {p1, v0}, Lc6/b;->B(Lc6/b$b;)V

    :cond_3
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lc6/b;->a:Ljava/util/ArrayList;

    .line 11
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public G(Lc6/b$d;Ljava/lang/Object;)Lc6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lc6/b$d<",
            "TV;>;TV;)",
            "Lc6/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc6/b;->d:Lc6/c;

    invoke-virtual {v0, p1, p2}, Lc6/c;->b(Ljava/lang/Object;Ljava/lang/Object;)Lc6/c;

    move-result-object p1

    .line 2
    new-instance p2, Lc6/b;

    invoke-direct {p2, p0, p1}, Lc6/b;-><init>(Lc6/b;Lc6/c;)V

    return-object p2
.end method

.method public c()Lc6/b;
    .locals 1

    .line 1
    invoke-static {}, Lc6/b;->C()Lc6/b$g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc6/b$g;->d(Lc6/b;)Lc6/b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lc6/b;->h:Lc6/b;

    :cond_0
    return-object v0
.end method

.method e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->c:Lc6/b$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->c:Lc6/b$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lc6/b$a;->t()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public w(Lc6/b;)V
    .locals 1

    const-string v0, "toAttach"

    .line 1
    invoke-static {p1, v0}, Lc6/b;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lc6/b;->C()Lc6/b$g;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lc6/b$g;->c(Lc6/b;Lc6/b;)V

    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->c:Lc6/b$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lc6/b$a;->x()Z

    move-result v0

    return v0
.end method

.method z(Lc6/b$d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/b$d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc6/b;->d:Lc6/c;

    invoke-virtual {v0, p1}, Lc6/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
