.class public Ljp/fluct/fluctsdk/eventlogger/EventLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;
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
.field private final bulkSendCount:I

.field private final callback:Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final debouncer:Ljp/fluct/fluctsdk/eventlogger/Debouncer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final delayedCallback:Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;

.field private final recordedCallback:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final recorder:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;I)V
    .locals 2
    .param p3    # Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->recorder:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/eventlogger/EventLogger$1;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/eventlogger/EventLogger$1;-><init>(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->recordedCallback:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;

    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/eventlogger/EventLogger$2;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/eventlogger/EventLogger$2;-><init>(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->delayedCallback:Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;

    .line 5
    new-instance v1, Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    invoke-direct {v1, p1, p2, v0}, Ljp/fluct/fluctsdk/eventlogger/Debouncer;-><init>(JLjp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->debouncer:Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    .line 6
    iput-object p3, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->callback:Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;

    .line 7
    iput p4, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->bulkSendCount:I

    return-void
.end method

.method static synthetic access$000(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->onRecorded()V

    return-void
.end method

.method static synthetic access$100(Ljp/fluct/fluctsdk/eventlogger/EventLogger;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->onDelayed(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$200(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->callback:Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;

    return-object p0
.end method

.method static synthetic access$300(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)Ljp/fluct/fluctsdk/eventlogger/Debouncer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->debouncer:Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    return-object p0
.end method

.method private onDelayed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->recorder:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    iget v0, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->bulkSendCount:I

    new-instance v1, Ljp/fluct/fluctsdk/eventlogger/EventLogger$3;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/eventlogger/EventLogger$3;-><init>(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)V

    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->takes(ILjp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;)V

    return-void
.end method

.method private onRecorded()V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->debouncer:Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->kick()V

    return-void
.end method


# virtual methods
.method public schedule(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->recorder:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    iget-object v1, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->recordedCallback:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;

    invoke-virtual {v0, p1, v1}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->record(Ljava/lang/Object;Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;)V

    return-void
.end method
