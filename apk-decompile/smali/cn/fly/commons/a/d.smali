.class public Lcn/fly/commons/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static volatile a:Lcn/fly/commons/a/d;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcn/fly/commons/a/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcn/fly/commons/a/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/fly/commons/a/d;->c:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcn/fly/commons/a/a;

    invoke-direct {v0}, Lcn/fly/commons/a/a;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 5
    new-instance v0, Lcn/fly/commons/a/b;

    invoke-direct {v0}, Lcn/fly/commons/a/b;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 6
    new-instance v0, Lcn/fly/commons/a/e;

    invoke-direct {v0}, Lcn/fly/commons/a/e;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 7
    new-instance v0, Lcn/fly/commons/a/f;

    invoke-direct {v0}, Lcn/fly/commons/a/f;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 8
    new-instance v0, Lcn/fly/commons/a/k;

    invoke-direct {v0}, Lcn/fly/commons/a/k;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 9
    new-instance v0, Lcn/fly/commons/a/g;

    invoke-direct {v0}, Lcn/fly/commons/a/g;-><init>()V

    .line 10
    invoke-virtual {v0}, Lcn/fly/commons/a/c;->c()V

    .line 11
    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 12
    new-instance v0, Lcn/fly/commons/a/h;

    invoke-direct {v0}, Lcn/fly/commons/a/h;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 13
    new-instance v0, Lcn/fly/commons/a/j;

    invoke-direct {v0}, Lcn/fly/commons/a/j;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 14
    new-instance v0, Lcn/fly/commons/a/i;

    invoke-direct {v0}, Lcn/fly/commons/a/i;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 15
    new-instance v0, Lcn/fly/commons/a/m;

    invoke-direct {v0}, Lcn/fly/commons/a/m;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 16
    new-instance v0, Lcn/fly/commons/a/n;

    invoke-direct {v0}, Lcn/fly/commons/a/n;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    .line 17
    new-instance v0, Lcn/fly/commons/a/o;

    invoke-direct {v0}, Lcn/fly/commons/a/o;-><init>()V

    invoke-direct {p0, v0}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;)V

    return-void
.end method

.method public static a()Lcn/fly/commons/a/d;
    .locals 2

    .line 1
    sget-object v0, Lcn/fly/commons/a/d;->a:Lcn/fly/commons/a/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/fly/commons/ab;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/fly/commons/a/d;->a:Lcn/fly/commons/a/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/fly/commons/a/d;

    invoke-direct {v1}, Lcn/fly/commons/a/d;-><init>()V

    sput-object v1, Lcn/fly/commons/a/d;->a:Lcn/fly/commons/a/d;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/commons/a/d;->a:Lcn/fly/commons/a/d;

    return-object v0
.end method

.method private a(Lcn/fly/commons/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/fly/commons/a/c;",
            ">(TT;)V"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcn/fly/commons/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private c()J
    .locals 2

    const-string v0, "0032bh\'hg"

    .line 1
    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/commons/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public a(Lcn/fly/commons/a/c;JI)V
    .locals 1

    .line 8
    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1, p4}, Lcn/fly/commons/a/l;->a(JLcn/fly/commons/a/c;I)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/fly/commons/a/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcn/fly/commons/ac;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public b(Lcn/fly/commons/a/c;JI)V
    .locals 6

    .line 3
    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    move-result-object v0

    const/4 v5, 0x0

    move-wide v1, p2

    move-object v3, p1

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcn/fly/commons/a/l;->a(JLcn/fly/commons/a/c;IZ)V

    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/fly/commons/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    invoke-static {}, Lcn/fly/commons/c;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcn/fly/commons/e;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    :try_start_0
    iget-object v0, p0, Lcn/fly/commons/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/fly/commons/a/c;

    .line 4
    invoke-virtual {v1}, Lcn/fly/commons/a/c;->i()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcn/fly/commons/a/c;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcn/fly/commons/a/c;->j()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 6
    :catchall_0
    :cond_2
    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    move-result-object v0

    invoke-direct {p0}, Lcn/fly/commons/a/d;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lcn/fly/commons/a/l;->b(JLjava/lang/Runnable;)Z

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    move-result-object v0

    const-wide/32 v1, 0xea60

    invoke-virtual {v0, v1, v2, p0}, Lcn/fly/commons/a/l;->b(JLjava/lang/Runnable;)Z

    goto :goto_1

    .line 8
    :cond_4
    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    move-result-object v0

    invoke-direct {p0}, Lcn/fly/commons/a/d;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lcn/fly/commons/a/l;->b(JLjava/lang/Runnable;)Z

    :goto_1
    return-void
.end method
