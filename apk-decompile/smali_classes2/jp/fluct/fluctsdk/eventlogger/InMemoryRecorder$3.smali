.class Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public takeBack(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    invoke-static {v0}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->access$300(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3$1;

    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3$1;-><init>(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
