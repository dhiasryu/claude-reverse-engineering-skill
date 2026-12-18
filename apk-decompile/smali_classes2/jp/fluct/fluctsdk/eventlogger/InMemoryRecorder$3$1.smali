.class Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;->takeBack(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;

.field final synthetic val$logs:Ljava/util/List;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3$1;->this$1:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;

    iput-object p2, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3$1;->val$logs:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3$1;->val$logs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3$1;->this$1:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;

    iget-object v0, v0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3;->this$0:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;

    invoke-static {v0}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;->access$000(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$3$1;->val$logs:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_0
    return-void
.end method
