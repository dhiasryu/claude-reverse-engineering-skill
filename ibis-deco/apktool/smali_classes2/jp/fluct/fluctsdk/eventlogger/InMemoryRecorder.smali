.class Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;,
        Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;,
        Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final finalizer:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final queue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final recordCallbacks:Ljava/util/concurrent/ExecutorService;

.field private final recorder:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->queue:Ljava/util/List;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->recorder:Ljava/util/concurrent/ExecutorService;

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->recordCallbacks:Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;-><init>(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->finalizer:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;

    return-void
.end method

.method static synthetic access$000(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->queue:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->recordCallbacks:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static synthetic access$200(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->finalizer:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;

    return-object p0
.end method

.method static synthetic access$300(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->recorder:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method


# virtual methods
.method record(Ljava/lang/Object;Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->recorder:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;

    invoke-direct {v1, p0, p1, p2}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;-><init>(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;Ljava/lang/Object;Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method takes(ILjp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;)V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->recorder:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;

    invoke-direct {v1, p0, p1, p2}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;-><init>(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;ILjp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
