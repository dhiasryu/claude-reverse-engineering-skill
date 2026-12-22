.class Ljp/fluct/fluctsdk/eventlogger/Debouncer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/eventlogger/Debouncer;->kick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/eventlogger/Debouncer;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/eventlogger/Debouncer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->access$000(Ljp/fluct/fluctsdk/eventlogger/Debouncer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    invoke-static {v1}, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->access$100(Ljp/fluct/fluctsdk/eventlogger/Debouncer;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    invoke-static {v1}, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->access$000(Ljp/fluct/fluctsdk/eventlogger/Debouncer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4
    throw v0

    :catch_0
    move-exception v0

    .line 5
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    invoke-static {v1}, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->access$000(Ljp/fluct/fluctsdk/eventlogger/Debouncer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/eventlogger/Debouncer$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    invoke-static {v1}, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->access$200(Ljp/fluct/fluctsdk/eventlogger/Debouncer;)Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;

    move-result-object v1

    invoke-interface {v1, v0}, Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;->debounced(Ljava/lang/InterruptedException;)V

    :cond_0
    return-void
.end method
