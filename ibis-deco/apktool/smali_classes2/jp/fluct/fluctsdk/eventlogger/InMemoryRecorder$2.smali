.class Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->takes(ILjp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

.field final synthetic val$count:I

.field final synthetic val$tookCallback:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;ILjp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    iput p2, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;->val$count:I

    iput-object p3, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;->val$tookCallback:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    invoke-static {v0}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->access$000(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;->val$count:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    invoke-static {v2}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->access$000(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    invoke-static {v0}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->access$000(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;->val$tookCallback:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;

    iget-object v2, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$2;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    .line 5
    invoke-static {v2}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->access$200(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;

    move-result-object v2

    .line 6
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$ITookCallback;->took(Ljava/util/List;Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IFinalizer;)V

    return-void
.end method
