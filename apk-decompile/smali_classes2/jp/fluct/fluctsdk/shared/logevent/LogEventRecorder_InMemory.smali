.class public Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;
.super Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LogEventRecorder_InMemory"


# instance fields
.field public final applicationContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final callback:Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback<",
            "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final deps:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final logcat:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final logger:Ljp/fluct/fluctsdk/eventlogger/EventLogger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/eventlogger/EventLogger<",
            "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final warmer:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$2;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$2;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;-><init>()V

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$1;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$1;-><init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->callback:Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->warmer:Ljava/util/concurrent/ExecutorService;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->applicationContext:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-wide/16 p1, 0x4e20

    const/16 v1, 0xa

    .line 7
    invoke-interface {p3, p1, p2, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;->newLogger(JLjp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;I)Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logger:Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->deps:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->tryRequest(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)Ljp/fluct/fluctsdk/eventlogger/EventLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logger:Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)Ljp/fluct/fluctsdk/shared/LogWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    return-object p0
.end method

.method private tryRequest(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
            ">;)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->deps:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->applicationContext:Landroid/content/Context;

    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;->newLogEventSender(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/internal/j0/f;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/util/Pair;

    .line 4
    iget-object v2, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljp/fluct/fluctsdk/internal/k0/m;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Ljp/fluct/fluctsdk/internal/k0/m;)Z

    move-result v2

    const-string v3, "LogEventRecorder_InMemory"

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->deps:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;

    iget-object v4, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljp/fluct/fluctsdk/internal/k0/m;

    invoke-virtual {v4}, Ljp/fluct/fluctsdk/internal/k0/m;->b()Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object v4

    invoke-virtual {v4}, Ljp/fluct/fluctsdk/internal/k0/l;->d()Ljava/net/URL;

    move-result-object v4

    invoke-interface {v2, v4}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;->retrieveEndpoint(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    iget-object v1, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 8
    invoke-static {v1, v2}, Ljp/fluct/fluctsdk/internal/j0/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v4, "failed to send LogEvents"

    invoke-interface {v2, v3, v4}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->warmer:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;

    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;-><init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
