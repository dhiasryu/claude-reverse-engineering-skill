.class Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1$1;->this$1:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1$1;->this$1:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;

    iget-object v1, v0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;->val$callback:Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;

    iget-object v0, v0, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$1;->val$log:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;->recorded(Ljava/lang/Object;)V

    return-void
.end method
