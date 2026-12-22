.class public Ljp/maio/sdk/android/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final o:Ljp/maio/sdk/android/c;

.field private static p:Z

.field private static q:Z

.field private static r:Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljp/maio/sdk/android/c0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljp/maio/sdk/android/d;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Landroid/content/Context;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Ljava/util/Timer;

.field private k:Ljava/util/Timer;

.field private l:Ljava/util/TimerTask;

.field private m:Ljava/util/TimerTask;

.field private n:Ljp/maio/sdk/android/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljp/maio/sdk/android/c;

    invoke-direct {v0}, Ljp/maio/sdk/android/c;-><init>()V

    sput-object v0, Ljp/maio/sdk/android/c;->o:Ljp/maio/sdk/android/c;

    const/4 v0, 0x0

    sput-boolean v0, Ljp/maio/sdk/android/c;->p:Z

    sput-boolean v0, Ljp/maio/sdk/android/c;->q:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljp/maio/sdk/android/c;->r:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/maio/sdk/android/c;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/maio/sdk/android/c;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/maio/sdk/android/c;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static A(Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V
    .locals 2

    invoke-static {}, Ljp/maio/sdk/android/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljp/maio/sdk/android/l0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljp/maio/sdk/android/c$a;

    invoke-direct {v1, p0, p1, p2}, Ljp/maio/sdk/android/c$a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private B()I
    .locals 4

    iget-object v0, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/maio/sdk/android/c0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v2, Ljp/maio/sdk/android/c0;->d:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/16 v1, 0x1e

    :cond_2
    return v1
.end method

.method static synthetic C(Ljp/maio/sdk/android/c;)V
    .locals 0

    invoke-direct {p0}, Ljp/maio/sdk/android/c;->D()V

    return-void
.end method

.method private D()V
    .locals 8

    iget-boolean v0, p0, Ljp/maio/sdk/android/c;->f:Z

    const-string v1, "updating campaign info unlocked"

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v3, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ljp/maio/sdk/android/x;->g()J

    move-result-wide v4

    invoke-direct {p0}, Ljp/maio/sdk/android/c;->B()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-direct {p0}, Ljp/maio/sdk/android/c;->y()V

    :cond_1
    iget-object v0, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, Ljp/maio/sdk/android/c;->e:Z

    iget-object v7, p0, Ljp/maio/sdk/android/c;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v6, p0, Ljp/maio/sdk/android/c;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp/maio/sdk/android/d;

    invoke-virtual {v6}, Ljp/maio/sdk/android/d;->a()Z

    move-result v6

    :cond_3
    invoke-static {v5, v6}, Ljp/maio/sdk/android/x;->a(Ljava/lang/String;Z)Ljp/maio/sdk/android/c0;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    const-string v7, "MaioAdsupdating zone status locked"

    invoke-static {v7, v3, v3, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, Ljp/maio/sdk/android/x;->d(Ljp/maio/sdk/android/c0;)V

    invoke-interface {v4, v6}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Ljp/maio/sdk/android/c;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Ljp/maio/sdk/android/c;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/maio/sdk/android/d;

    invoke-virtual {v4, v6}, Ljp/maio/sdk/android/d;->b(Ljp/maio/sdk/android/c0;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Ljp/maio/sdk/android/c;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v4, Ljp/maio/sdk/android/b;->d:Ljp/maio/sdk/android/b;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ljp/maio/sdk/android/y;->i(Ljp/maio/sdk/android/b;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-direct {p0}, Ljp/maio/sdk/android/c;->w()V

    invoke-static {v1, v3, v3, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    invoke-direct {p0}, Ljp/maio/sdk/android/c;->w()V

    invoke-static {v1, v3, v3, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method private E()V
    .locals 1

    new-instance v0, Ljp/maio/sdk/android/c$c;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/c$c;-><init>(Ljp/maio/sdk/android/c;)V

    iput-object v0, p0, Ljp/maio/sdk/android/c;->l:Ljava/util/TimerTask;

    return-void
.end method

.method private F()V
    .locals 1

    new-instance v0, Ljp/maio/sdk/android/c$d;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/c$d;-><init>(Ljp/maio/sdk/android/c;)V

    iput-object v0, p0, Ljp/maio/sdk/android/c;->m:Ljava/util/TimerTask;

    return-void
.end method

.method public static G(Z)V
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/c;->o:Ljp/maio/sdk/android/c;

    iput-boolean p0, v0, Ljp/maio/sdk/android/c;->e:Z

    return-void
.end method

.method public static H(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/c;->o:Ljp/maio/sdk/android/c;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/c;->l(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)Ljp/maio/sdk/android/c0;
    .locals 1

    invoke-static {p1, p2}, Ljp/maio/sdk/android/x;->a(Ljava/lang/String;Z)Ljp/maio/sdk/android/c0;

    move-result-object p2

    iget-object v0, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljp/maio/sdk/android/c;->q()V

    invoke-static {p2}, Ljp/maio/sdk/android/x;->i(Ljp/maio/sdk/android/c0;)V

    :cond_0
    return-object p2
.end method

.method private b(J)V
    .locals 7

    iget-object v0, p0, Ljp/maio/sdk/android/c;->k:Ljava/util/Timer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Ljp/maio/sdk/android/c;->k:Ljava/util/Timer;

    invoke-direct {p0}, Ljp/maio/sdk/android/c;->F()V

    :try_start_0
    iget-object v1, p0, Ljp/maio/sdk/android/c;->k:Ljava/util/Timer;

    iget-object v2, p0, Ljp/maio/sdk/android/c;->m:Ljava/util/TimerTask;

    move-wide v3, p1

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private c(Landroid/app/Activity;Ljp/maio/sdk/android/f;Ljava/lang/String;)V
    .locals 3

    const-string v0, "MaioAds#init"

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, v1, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljp/maio/sdk/android/c;->g:Landroid/content/Context;

    invoke-static {p1}, Ljp/maio/sdk/android/y0;->b(Landroid/content/Context;)V

    iget-object p1, p0, Ljp/maio/sdk/android/c;->g:Landroid/content/Context;

    invoke-static {p1}, Ljp/maio/sdk/android/b0;->a(Landroid/content/Context;)V

    invoke-static {}, Ljp/maio/sdk/android/d1;->c()V

    iget-object p1, p0, Ljp/maio/sdk/android/c;->g:Landroid/content/Context;

    invoke-static {p1}, Ljp/maio/sdk/android/q0;->e(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3}, Ljp/maio/sdk/android/c;->e(Ljp/maio/sdk/android/f;Ljava/lang/String;)V

    const/4 p1, 0x1

    sput-boolean p1, Ljp/maio/sdk/android/c;->p:Z
    :try_end_0
    .catch Ljp/maio/sdk/android/j0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p1, p1, Ljp/maio/sdk/android/j0;->a:Ljp/maio/sdk/android/b;

    invoke-static {p1, p3}, Ljp/maio/sdk/android/y;->f(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic d(Ljp/maio/sdk/android/c;Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljp/maio/sdk/android/c;->i(Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V

    return-void
.end method

.method private e(Ljp/maio/sdk/android/f;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/c;->g:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljp/maio/sdk/android/c$b;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/c$b;-><init>(Ljp/maio/sdk/android/c;)V

    invoke-static {p1, p2}, Ljp/maio/sdk/android/y;->g(Ljp/maio/sdk/android/f;Ljava/lang/String;)V

    invoke-static {v0}, Ljp/maio/sdk/android/v;->c(Ljp/maio/sdk/android/u;)V

    iput-object p1, p0, Ljp/maio/sdk/android/c;->n:Ljp/maio/sdk/android/f;

    return-void
.end method

.method private f(Ljp/maio/sdk/android/c0;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Ljp/maio/sdk/android/c;->q:Z

    invoke-virtual {p0}, Ljp/maio/sdk/android/c;->I()V

    if-nez p1, :cond_0

    const-wide/32 v0, 0x927c0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ljp/maio/sdk/android/c0;->a:Ljp/maio/sdk/android/k0;

    iget p1, p1, Ljp/maio/sdk/android/k0;->f:I

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v0, p1

    :goto_0
    invoke-direct {p0, v0, v1}, Ljp/maio/sdk/android/c;->b(J)V

    return-void
.end method

.method private g(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/c;->h:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljp/maio/sdk/android/c;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Ljp/maio/sdk/android/c;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    iget-object v1, p0, Ljp/maio/sdk/android/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/maio/sdk/android/c0;

    iget-object v0, v0, Ljp/maio/sdk/android/c0;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Ljp/maio/sdk/android/c;->j(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic h(Ljp/maio/sdk/android/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Ljp/maio/sdk/android/c;->f:Z

    return p1
.end method

.method private i(Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V
    .locals 2

    sget-object v0, Ljp/maio/sdk/android/c;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Ljp/maio/sdk/android/c;->g:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-direct {p0, p1, p3, p2}, Ljp/maio/sdk/android/c;->c(Landroid/app/Activity;Ljp/maio/sdk/android/f;Ljava/lang/String;)V

    :cond_1
    invoke-static {p2, p3}, Ljp/maio/sdk/android/y;->c(Ljava/lang/String;Ljp/maio/sdk/android/f;)V

    invoke-static {p2}, Ljp/maio/sdk/android/y;->h(Ljava/lang/String;)V

    iput-object p2, p0, Ljp/maio/sdk/android/c;->h:Ljava/lang/String;

    iget-boolean p1, p0, Ljp/maio/sdk/android/c;->e:Z

    invoke-direct {p0, p2, p1}, Ljp/maio/sdk/android/c;->a(Ljava/lang/String;Z)Ljp/maio/sdk/android/c0;

    move-result-object p1

    sget-boolean p2, Ljp/maio/sdk/android/c;->q:Z

    if-nez p2, :cond_2

    invoke-direct {p0, p1}, Ljp/maio/sdk/android/c;->f(Ljp/maio/sdk/android/c0;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljp/maio/sdk/android/c;->w()V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private j(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Ljp/maio/sdk/android/c;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "zoneEid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "MaioAds#canShow."

    invoke-static {v3, v0, v2}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljp/maio/sdk/android/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljp/maio/sdk/android/c;->s(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/maio/sdk/android/c0;

    iget-object v2, v0, Ljp/maio/sdk/android/c0;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v0, v0, Ljp/maio/sdk/android/c0;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/maio/sdk/android/t0;

    if-nez p1, :cond_4

    return v1

    :cond_4
    invoke-virtual {p1}, Ljp/maio/sdk/android/t0;->f()Z

    move-result p1

    return p1
.end method

.method static synthetic k(Ljp/maio/sdk/android/c;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method private l(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Ljp/maio/sdk/android/c;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljp/maio/sdk/android/c;->o:Ljp/maio/sdk/android/c;

    invoke-direct {v0, p1}, Ljp/maio/sdk/android/c;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static m()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    sget-boolean v0, Ljp/maio/sdk/android/c;->p:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Ljp/maio/sdk/android/c;->o:Ljp/maio/sdk/android/c;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/c;->g(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private o(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljp/maio/sdk/android/c;->f:Z

    const-string v1, "playing locked"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v1, v2, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Ljp/maio/sdk/android/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ljp/maio/sdk/android/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljp/maio/sdk/android/c;->s(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/maio/sdk/android/c0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "zoneEid="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MaioAds#show."

    invoke-static {v4, v2, v3}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Ljp/maio/sdk/android/c0;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/maio/sdk/android/t0;

    invoke-virtual {p1}, Ljp/maio/sdk/android/t0;->h()Ljp/maio/sdk/android/w0;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Ljp/maio/sdk/android/w0;->o()Ljp/maio/sdk/android/a1;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    new-instance v4, Ljp/maio/sdk/android/d0;

    iget-object v5, v1, Ljp/maio/sdk/android/c0;->a:Ljp/maio/sdk/android/k0;

    iget-object v6, v1, Ljp/maio/sdk/android/c0;->b:Ljava/lang/String;

    iget-object v1, v1, Ljp/maio/sdk/android/c0;->c:Ljava/lang/String;

    invoke-direct {v4, p1, v5, v6, v1}, Ljp/maio/sdk/android/d0;-><init>(Ljp/maio/sdk/android/t0;Ljp/maio/sdk/android/k0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljp/maio/sdk/android/c$e;->a:[I

    invoke-virtual {v3}, Ljp/maio/sdk/android/a1;->f()Ljp/maio/sdk/android/a1$a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    const-string v5, "creative"

    const-string v6, "zone"

    const-string v7, "media"

    if-eq v1, v0, :cond_5

    const/4 v8, 0x2

    if-ne v1, v8, :cond_4

    new-instance v1, Landroid/content/Intent;

    iget-object v8, p0, Ljp/maio/sdk/android/c;->g:Landroid/content/Context;

    const-class v9, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-direct {v1, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "campaign"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_5
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Ljp/maio/sdk/android/c;->g:Landroid/content/Context;

    const-class v8, Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-direct {v1, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_0
    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Ljp/maio/sdk/android/x;->g()J

    move-result-wide v4

    invoke-direct {p0}, Ljp/maio/sdk/android/c;->B()I

    move-result p1

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-lez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Ljp/maio/sdk/android/c;->i:Z

    iget-object p1, p0, Ljp/maio/sdk/android/c;->g:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-boolean p1, p0, Ljp/maio/sdk/android/c;->i:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/maio/sdk/android/c0;

    iget v2, v3, Ljp/maio/sdk/android/a1;->d:I

    iget v4, v3, Ljp/maio/sdk/android/a1;->a:I

    invoke-static {v1, v2, v4}, Ljp/maio/sdk/android/x;->f(Ljp/maio/sdk/android/c0;II)V

    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-void
.end method

.method private p()Z
    .locals 2

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private q()V
    .locals 7

    iget-object v0, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/maio/sdk/android/c0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Ljp/maio/sdk/android/c0;->e:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/maio/sdk/android/t0;

    iget-object v4, p0, Ljp/maio/sdk/android/c;->a:Ljava/util/HashMap;

    iget-object v5, v3, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Ljp/maio/sdk/android/c;->a:Ljava/util/HashMap;

    iget-object v5, v3, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, Ljp/maio/sdk/android/c;->c:Ljava/util/HashMap;

    iget-object v5, v3, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Ljp/maio/sdk/android/c;->c:Ljava/util/HashMap;

    iget-object v3, v3, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ljp/maio/sdk/android/c;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljp/maio/sdk/android/y;->e(Ljava/util/HashMap;)V

    return-void
.end method

.method static synthetic r(Ljp/maio/sdk/android/c;)V
    .locals 0

    invoke-direct {p0}, Ljp/maio/sdk/android/c;->w()V

    return-void
.end method

.method private s(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic t(Ljp/maio/sdk/android/c;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/c;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic u(Ljp/maio/sdk/android/c;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/maio/sdk/android/c;->i:Z

    return p0
.end method

.method public static v()Ljava/lang/String;
    .locals 1

    const-string v0, "1.1.16"

    return-object v0
.end method

.method private w()V
    .locals 5

    iget-object v0, p0, Ljp/maio/sdk/android/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljp/maio/sdk/android/c;->j(Ljava/lang/String;)Z

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljp/maio/sdk/android/y;->d(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic x(Ljp/maio/sdk/android/c;)V
    .locals 0

    invoke-direct {p0}, Ljp/maio/sdk/android/c;->y()V

    return-void
.end method

.method private y()V
    .locals 4

    invoke-static {}, Ljp/maio/sdk/android/b1;->a()V

    invoke-static {}, Ljp/maio/sdk/android/x;->b()V

    iget-object v0, p0, Ljp/maio/sdk/android/c;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/maio/sdk/android/c0;

    invoke-static {v3}, Ljp/maio/sdk/android/x;->k(Ljp/maio/sdk/android/c0;)V

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ljp/maio/sdk/android/c;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljp/maio/sdk/android/c;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/maio/sdk/android/d;

    invoke-virtual {v1, v3}, Ljp/maio/sdk/android/d;->b(Ljp/maio/sdk/android/c0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic z(Ljp/maio/sdk/android/c;)Z
    .locals 0

    invoke-direct {p0}, Ljp/maio/sdk/android/c;->p()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public I()V
    .locals 7

    iget-object v0, p0, Ljp/maio/sdk/android/c;->j:Ljava/util/Timer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Ljp/maio/sdk/android/c;->j:Ljava/util/Timer;

    invoke-direct {p0}, Ljp/maio/sdk/android/c;->E()V

    :try_start_0
    iget-object v1, p0, Ljp/maio/sdk/android/c;->j:Ljava/util/Timer;

    iget-object v2, p0, Ljp/maio/sdk/android/c;->l:Ljava/util/TimerTask;

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0xea60

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
