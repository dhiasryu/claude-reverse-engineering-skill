.class Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->record(Ljava/lang/Object;Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

.field final synthetic val$callback:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;

.field final synthetic val$log:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;Ljava/lang/Object;Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    iput-object p2, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;->val$log:Ljava/lang/Object;

    iput-object p3, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;->val$callback:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    invoke-static {v0}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->access$000(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;->val$log:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    invoke-static {v0}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->access$100(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1$1;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1$1;-><init>(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
