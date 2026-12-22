.class public Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

.field public final synthetic val$mutable:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;->val$mutable:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;->val$mutable:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->copyAsImmutable()Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->access$100(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->schedule(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->access$200(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)Ljp/fluct/fluctsdk/shared/LogWriter;

    move-result-object v1

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LogEventRecorder_InMemory"

    invoke-interface {v1, v2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
