.class Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;
.super Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LogEventRecorder_InMemory"


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field final callback:Lxl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxl0;"
        }
    .end annotation
.end field

.field private final deps:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;

.field private final logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final logger:Lyl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyl0;"
        }
    .end annotation
.end field

.field private final warmer:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 1

    .line 38
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$2;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$2;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$1;-><init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->callback:Lxl0;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->warmer:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->applicationContext:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 24
    .line 25
    const-wide/16 p1, 0x4e20

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-interface {p3, p1, p2, v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;->newLogger(JLxl0;I)Lyl0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logger:Lyl0;

    .line 34
    .line 35
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->deps:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->tryRequest(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)Lyl0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logger:Lyl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)Ljp/fluct/fluctsdk/shared/LogWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method private tryRequest(Ljava/util/List;)Ljava/util/List;
    .locals 5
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->deps:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;

    .line 7
    .line 8
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->applicationContext:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;->newLogEventSender(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/internal/obfuscated/a1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->b(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lx02;

    .line 35
    .line 36
    iget-object v2, v1, Lx02;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, v1, Lx02;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    .line 41
    .line 42
    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v4, "LogEventRecorder_InMemory"

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->deps:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;

    .line 51
    .line 52
    iget-object v1, v1, Lx02;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->b()Ljp/fluct/fluctsdk/shared/Request;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v2, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;->retrieveEndpoint(Ljava/net/URL;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 69
    .line 70
    check-cast v3, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v3, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v2, v4, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 85
    .line 86
    const-string v2, "failed to send LogEvents"

    .line 87
    .line 88
    invoke-interface {v1, v4, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v3, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-object v0
.end method


# virtual methods
.method public addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->warmer:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;-><init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
