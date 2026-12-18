.class public Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;
.super Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendListener;,
        Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendRunnable;
    }
.end annotation


# instance fields
.field public final eventSendHandler:Landroid/os/Handler;

.field public eventSendRunnable:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mLogEventDataSource:Ljp/fluct/fluctsdk/internal/j0/a;

.field public final mWeakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/a;

    new-instance v1, Ljp/fluct/fluctsdk/internal/f0/a;

    new-instance v2, Ljp/fluct/fluctsdk/internal/j0/d;

    invoke-direct {v2, p1}, Ljp/fluct/fluctsdk/internal/j0/d;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljp/fluct/fluctsdk/internal/f0/a;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;)V

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/j0/a;-><init>(Ljp/fluct/fluctsdk/internal/f0/a;)V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/j0/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/j0/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/internal/j0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->eventSendRunnable:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->mWeakContext:Ljava/lang/ref/WeakReference;

    .line 5
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->mLogEventDataSource:Ljp/fluct/fluctsdk/internal/j0/a;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->eventSendHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)Ljp/fluct/fluctsdk/internal/j0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->mLogEventDataSource:Ljp/fluct/fluctsdk/internal/j0/a;

    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->mWeakContext:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->eventSendRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$402(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->eventSendRunnable:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static synthetic access$500(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->eventSendHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->sendEvents()V

    return-void
.end method

.method private sendEvents()V
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->eventSendRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendRunnable;-><init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$1;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->eventSendRunnable:Ljava/lang/Runnable;

    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->eventSendHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->isCrashEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->mLogEventDataSource:Ljp/fluct/fluctsdk/internal/j0/a;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/j0/a;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/c;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->mLogEventDataSource:Ljp/fluct/fluctsdk/internal/j0/a;

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/j0/c;-><init>(Ljp/fluct/fluctsdk/internal/j0/a;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 5
    :goto_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->sendEvents()V

    return-void
.end method
