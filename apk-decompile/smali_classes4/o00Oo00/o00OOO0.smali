.class public Lo00Oo00/o00OOO0;
.super Ljava/lang/Object;
.source "ThreadPoolHelper.java"


# static fields
.field public static OooO0Oo:Lo00Oo00/o00OOO0;


# instance fields
.field public OooO00o:Ljava/util/concurrent/ExecutorService;

.field public OooO0O0:Ljava/util/concurrent/ScheduledExecutorService;

.field public OooO0OO:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo00Oo00/o00OOO0;

    invoke-direct {v0}, Lo00Oo00/o00OOO0;-><init>()V

    sput-object v0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo00Oo00/o00OOO0;->OooO00o:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo00Oo00/o00OOO0;->OooO0O0:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo00/o00OOO0;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0, p1}, Lo00Oo00/o00OOO0;->OooO0O0(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method private synthetic OooO0O0(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lo00Oo00/o00OOO0;->OooO0OO:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lo00Oo00/o00OOO0;->OooO0OO:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public OooO0OO(Ljava/util/concurrent/Callable;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OOO0;->OooO0OO:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00Oo00/o00OOO0;->OooO0OO:Ljava/util/concurrent/ScheduledFuture;

    .line 4
    :cond_0
    iget-object v1, p0, Lo00Oo00/o00OOO0;->OooO0O0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lo00Oo00/o00OOO00;

    invoke-direct {v2, p0, p1}, Lo00Oo00/o00OOO00;-><init>(Lo00Oo00/o00OOO0;Ljava/util/concurrent/Callable;)V

    const-wide/16 v3, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, p2

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lo00Oo00/o00OOO0;->OooO0OO:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public OooO0Oo(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OOO0;->OooO00o:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
