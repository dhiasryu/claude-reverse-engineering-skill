.class Ljp/fluct/fluctsdk/eventlogger/EventLogger$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/eventlogger/EventLogger;->onDelayed(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/eventlogger/EventLogger;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger$3;->this$0:Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public took(Ljava/util/List;Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger$3;->this$0:Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    invoke-static {v0}, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->access$200(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;->debounced(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;->takeBack(Ljava/util/List;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger$3;->this$0:Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    invoke-static {p1}, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->access$300(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)Ljp/fluct/fluctsdk/eventlogger/Debouncer;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/eventlogger/Debouncer;->kick()V

    :cond_0
    return-void
.end method
