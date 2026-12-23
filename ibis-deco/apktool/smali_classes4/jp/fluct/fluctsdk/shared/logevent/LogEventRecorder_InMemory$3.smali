.class Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;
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
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

.field final synthetic val$mutable:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;->val$mutable:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;->val$mutable:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->copyAsImmutable()Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

    .line 8
    .line 9
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->access$100(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)Lyl0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lyl0;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$3;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

    .line 17
    .line 18
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->access$200(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "LogEventRecorder_InMemory"

    .line 27
    .line 28
    invoke-interface {p0, v1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
