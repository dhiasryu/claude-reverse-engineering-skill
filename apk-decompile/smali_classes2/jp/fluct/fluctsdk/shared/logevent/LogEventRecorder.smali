.class public abstract Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$SwitchInstanceRunnable;,
        Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;
    }
.end annotation


# static fields
.field public static final EVENT_SEND_INTERVAL:J = 0x4e20L

.field public static final LOGEVENT_LIMIT:I = 0xa

.field public static instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static final lock:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final logcat:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final mode:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->lock:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;->LEGACY:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->mode:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->newInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object p0

    sput-object p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 4
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static newInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$1;->$SwitchMap$jp$fluct$fluctsdk$shared$logevent$LogEventRecorder$Mode:[I

    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->mode:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 4
    :cond_1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static switchInstance(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$SwitchInstanceRunnable;)Ljava/lang/Object;
    .locals 2
    .param p0    # Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$SwitchInstanceRunnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$SwitchInstanceRunnable<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 3
    sput-object p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-interface {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$SwitchInstanceRunnable;->run()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    .line 8
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 9
    throw p0
.end method


# virtual methods
.method public abstract addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
.end method
