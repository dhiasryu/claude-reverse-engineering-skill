.class Ljp/fluct/fluctsdk/eventlogger/Debouncer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;
    }
.end annotation


# instance fields
.field private final debounced:Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final threads:Ljava/util/concurrent/ExecutorService;

.field private final timeInMillis:J


# direct methods
.method constructor <init>(JLjp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;)V
    .locals 2
    .param p3    # Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->threads:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    iput-wide p1, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->timeInMillis:J

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->debounced:Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;

    return-void
.end method

.method static synthetic access$000(Ljp/fluct/fluctsdk/eventlogger/Debouncer;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method static synthetic access$100(Ljp/fluct/fluctsdk/eventlogger/Debouncer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->timeInMillis:J

    return-wide v0
.end method

.method static synthetic access$200(Ljp/fluct/fluctsdk/eventlogger/Debouncer;)Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->debounced:Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;

    return-object p0
.end method


# virtual methods
.method kick()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->threads:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljp/fluct/fluctsdk/eventlogger/Debouncer$1;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/eventlogger/Debouncer$1;-><init>(Ljp/fluct/fluctsdk/eventlogger/Debouncer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
