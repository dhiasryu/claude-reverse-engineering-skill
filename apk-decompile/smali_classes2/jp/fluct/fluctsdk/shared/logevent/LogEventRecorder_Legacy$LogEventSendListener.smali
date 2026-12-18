.class public Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/j0/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LogEventSendListener"
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendListener;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendListener;-><init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendListener;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->access$500(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendListener;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->access$402(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendListener;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->access$100(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)Ljp/fluct/fluctsdk/internal/j0/a;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/j0/a;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy$LogEventSendListener;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;->access$600(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_Legacy;)V

    :cond_0
    return-void
.end method
