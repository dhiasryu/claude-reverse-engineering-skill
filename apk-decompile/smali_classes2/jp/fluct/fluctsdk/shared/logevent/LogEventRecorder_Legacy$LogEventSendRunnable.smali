.class public Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LogEventSendRunnable"
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendRunnable;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendRunnable;-><init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)V

    return-void
.end method

.method private debug_assertValidState()V
    .locals 0

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendRunnable;->debug_assertValidState()V

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/e;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendRunnable;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;

    .line 3
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->access$100(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)Ljp/fluct/fluctsdk/internal/j0/a;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendRunnable;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;

    .line 4
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->access$200(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/j0/e;-><init>(Ljp/fluct/fluctsdk/internal/j0/a;Landroid/content/Context;)V

    .line 5
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendListener;

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendRunnable;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendListener;-><init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$1;)V

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/j0/e;->a(Ljp/fluct/fluctsdk/internal/j0/e$a;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 6
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
